<script lang="ts">
	let { size = 36 }: { size?: number } = $props();
</script>

<img src="/logo.png" width={size} height={size} alt="Veylora" draggable="false" />

<style>
	img {
		display: block;
		object-fit: contain;
	}
</style>
