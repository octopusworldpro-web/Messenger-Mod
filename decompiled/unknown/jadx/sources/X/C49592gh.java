package X;

import com.facebook.imagepipeline.memory.NativeMemoryChunk;

/* renamed from: X.2gh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49592gh {
    private final long nativeAllocate(int i) {
        return NativeMemoryChunk.nativeAllocate(i);
    }

    private final void nativeCopyFromByteArray(long j, byte[] bArr, int i, int i2) {
        NativeMemoryChunk.nativeCopyFromByteArray(j, bArr, i, i2);
    }

    private final void nativeCopyToByteArray(long j, byte[] bArr, int i, int i2) {
        NativeMemoryChunk.nativeCopyToByteArray(j, bArr, i, i2);
    }

    private final void nativeFree(long j) {
        NativeMemoryChunk.nativeFree(j);
    }

    private final void nativeMemcpy(long j, long j2, int i) {
        NativeMemoryChunk.nativeMemcpy(j, j2, i);
    }

    private final byte nativeReadByte(long j) {
        return NativeMemoryChunk.nativeReadByte(j);
    }
}
