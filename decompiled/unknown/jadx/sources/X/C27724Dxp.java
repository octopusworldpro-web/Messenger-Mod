package X;

import android.media.MediaDataSource;

/* renamed from: X.Dxp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27724Dxp extends MediaDataSource {
    public byte[] A00;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    @Override // android.media.MediaDataSource
    public long getSize() {
        return this.A00.length;
    }

    @Override // android.media.MediaDataSource
    public int readAt(long j, byte[] bArr, int i, int i2) {
        C65054Vlt.A14(bArr);
        if (j < 0) {
            return -1;
        }
        byte[] bArr2 = this.A00;
        long length = bArr2.length;
        if (j >= length) {
            return -1;
        }
        int min = (int) Math.min(i2, length - j);
        System.arraycopy(bArr2, (int) j, bArr, i, min);
        return min;
    }
}
