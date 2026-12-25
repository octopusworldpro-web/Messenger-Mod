package X;

import android.media.MediaDataSource;
import java.io.DataInputStream;
import java.io.IOException;

/* renamed from: X.cXD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82092cXD extends MediaDataSource {
    public long A00;
    public final /* synthetic */ C82241ca7 A01;
    public final /* synthetic */ C87413e9v A02;

    public C82092cXD(C82241ca7 c82241ca7, C87413e9v c87413e9v) {
        this.A02 = c87413e9v;
        this.A01 = c82241ca7;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    @Override // android.media.MediaDataSource
    public long getSize() {
        return -1L;
    }

    @Override // android.media.MediaDataSource
    public int readAt(long j, byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        if (j < 0) {
            return -1;
        }
        try {
            long j2 = this.A00;
            if (j2 != j) {
                if (j2 >= 0 && j >= j2 + this.A01.A04.available()) {
                    return -1;
                }
                this.A01.A01(j);
                this.A00 = j;
            }
            C82241ca7 c82241ca7 = this.A01;
            DataInputStream dataInputStream = c82241ca7.A04;
            if (i2 > dataInputStream.available()) {
                i2 = dataInputStream.available();
            }
            int read = c82241ca7.read(bArr, i, i2);
            if (read >= 0) {
                this.A00 += read;
                return read;
            }
        } catch (IOException unused) {
        }
        this.A00 = -1L;
        return -1;
    }
}
