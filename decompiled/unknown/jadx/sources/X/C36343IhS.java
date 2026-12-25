package X;

import java.io.FilterOutputStream;
import redex.C$StoreFenceHelper;

/* renamed from: X.IhS, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36343IhS extends FilterOutputStream {
    public long A00;
    public long A01;

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public void write(int i) {
        long j = this.A01;
        long j2 = this.A00;
        if (j < j2) {
            ((FilterOutputStream) this).out.write(i);
            return;
        }
        C36346IhV c36346IhV = new C36346IhV(C0PJ.A0w("Exceeded limit of ", " bytes by ", " bytes", 1, j2));
        c36346IhV.mExcessBytes = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        throw c36346IhV;
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public void write(byte[] bArr, int i, int i2) {
        long j = this.A00;
        int min = (int) Math.min(i2, j - this.A01);
        if (min > 0) {
            ((FilterOutputStream) this).out.write(bArr, i, min);
            this.A01 += min;
        }
        if (min >= i2) {
            return;
        }
        int i3 = i2 - min;
        C36346IhV c36346IhV = new C36346IhV(C0PJ.A0w("Exceeded limit of ", " bytes by ", " bytes", i3, j));
        c36346IhV.mExcessBytes = i3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        throw c36346IhV;
    }
}
