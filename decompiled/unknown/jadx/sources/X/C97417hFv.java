package X;

/* renamed from: X.hFv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97417hFv {
    public final float A00;
    public final float A01;
    public final float A02;
    public final int A03;
    public final long A04;
    public final long A05;
    public final FWK A06;

    public C97417hFv(FWK fwk, float f, float f2, float f3, int i, long j, long j2) {
        this.A01 = f;
        this.A02 = f2;
        this.A05 = j;
        this.A03 = i;
        if (fwk instanceof C92899flL) {
            this.A04 = ((C92899flL) fwk).A00;
            this.A06 = null;
        } else {
            this.A04 = j2;
            this.A06 = fwk;
        }
        this.A00 = C1IJ.A02(f3);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97417hFv) {
                C97417hFv c97417hFv = (C97417hFv) obj;
                if (G0H.A0A(this.A01, c97417hFv.A01) && G0H.A0A(this.A02, c97417hFv.A02) && this.A05 == c97417hFv.A05 && this.A00 == c97417hFv.A00 && this.A03 == c97417hFv.A03) {
                    long j = this.A04;
                    long j2 = c97417hFv.A04;
                    long j3 = C98273hck.A01;
                    if (j != j2 || !C65054Vlt.areEqual(this.A06, c97417hFv.A06)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = (C1A0.A01(AnonymousClass002.A02(this.A05, C1A0.A01(AbstractC27618Dvy.A00(this.A01), this.A02)), this.A00) + this.A03) * 31;
        long j = this.A04;
        long j2 = C98273hck.A01;
        return AnonymousClass002.A02(j, A01) + AbstractC213719y.A04(this.A06);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Shadow(radius=");
        AbstractC92362far.A1F(A0x, this.A01);
        A0x.append(", spread=");
        AbstractC92362far.A1F(A0x, this.A02);
        A0x.append(", offset=");
        A0x.append((Object) C97348hEe.A00(this.A05));
        A0x.append(", alpha=");
        A0x.append(this.A00);
        A0x.append(", blendMode=");
        A0x.append((Object) AbstractC74888aHz.A00(this.A03));
        A0x.append(", color=");
        AbstractC27624Dw4.A0w(this.A04, A0x);
        A0x.append(", brush=");
        return AnonymousClass002.A0N(this.A06, A0x);
    }
}
