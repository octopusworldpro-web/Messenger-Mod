package X;

import androidx.media3.common.util.Util;

/* renamed from: X.ADy, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20680ADy implements BTW {
    public final int A00;
    public final int A01;
    public final ADS A02;

    public C20680ADy(C200779ud c200779ud, C20667ADk c20667ADk) {
        ADS ads = c20667ADk.A00;
        this.A02 = ads;
        ads.A0U(12);
        int A0D = ads.A0D();
        if ("audio/raw".equals(c200779ud.A0b)) {
            int i = c200779ud.A0H;
            int A01 = Util.A01(i) * c200779ud.A06;
            if (A0D == 0 || A0D % A01 != 0) {
                C7RD.A04("BoxParsers", C0PJ.A0B(A01, A0D, "Audio sample size mismatch. stsd sample size: ", ", stsz sample size: "));
                A0D = A01;
            }
            this.A00 = A0D;
            this.A01 = ads.A0D();
        }
        if (A0D == 0) {
            A0D = -1;
        }
        this.A00 = A0D;
        this.A01 = ads.A0D();
    }

    @Override // X.BTW
    public int Byd() {
        return this.A00;
    }

    @Override // X.BTW
    public int DIo() {
        return this.A01;
    }

    @Override // X.BTW
    public int G0V() {
        int i = this.A00;
        if (i == -1) {
            ADS ads = this.A02;
            byte[] bArr = ads.A02;
            int i2 = ads.A01;
            int i3 = i2 + 1;
            ads.A01 = i3;
            int i4 = (bArr[i2] & 255) << 24;
            int i5 = i2 + 2;
            ads.A01 = i5;
            int i6 = ((bArr[i3] & 255) << 16) | i4;
            int i7 = i2 + 3;
            ads.A01 = i7;
            int i8 = i6 | ((bArr[i5] & 255) << 8);
            ads.A01 = i2 + 4;
            i = (bArr[i7] & 255) | i8;
            if (i < 0) {
                throw AbstractC213719y.A0f("Top bit not zero: ", i);
            }
        }
        return i;
    }
}
