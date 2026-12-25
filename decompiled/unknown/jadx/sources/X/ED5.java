package X;

import java.io.FilterOutputStream;

/* loaded from: classes7.dex */
public final class ED5 extends FilterOutputStream {
    public long A00;

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public void write(int i) {
        if (this.A00 >= 50331648) {
            throw new EDJ();
        }
        ((FilterOutputStream) this).out.write(i);
        this.A00++;
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public void write(byte[] bArr, int i, int i2) {
        C65054Vlt.A13(bArr);
        long j = i2;
        if (j <= 50331648 - this.A00) {
            ((FilterOutputStream) this).out.write(bArr, i, i2);
            this.A00 += j;
            return;
        }
        throw new EDJ();
    }
}
