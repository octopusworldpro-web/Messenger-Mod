package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UQT {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public long A05;

    public UQT() {
        long j = C98273hck.A06;
        this.A04 = 36.0f;
        this.A02 = 5.0f;
        this.A01 = 3.0f;
        this.A05 = 4292467161L << 32;
        this.A03 = 8.0f;
        this.A00 = 8.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UQT) {
                UQT uqt = (UQT) obj;
                if (G0H.A0A(this.A04, uqt.A04) && G0H.A0A(this.A02, uqt.A02) && G0H.A0A(this.A01, uqt.A01)) {
                    long j = this.A05;
                    long j2 = uqt.A05;
                    long j3 = C98273hck.A06;
                    if (j != j2 || !G0H.A0A(this.A03, uqt.A03) || !G0H.A0A(this.A00, uqt.A00)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A04), this.A02), this.A01);
        long j = this.A05;
        long j2 = C98273hck.A06;
        return AbstractC27618Dvy.A01(C1A0.A01(AbstractC27622Dw2.A06(j, A01), this.A03), this.A00);
    }
}
