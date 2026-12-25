package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UQm {
    public float A00;
    public float A01;
    public EnumC41813L5t A02;
    public C2LQ A03;
    public EnumC46312aI A04;
    public Float A05;
    public Float A06;
    public Integer A07;

    public UQm() {
        Integer num = C0PC.A00;
        EnumC41813L5t enumC41813L5t = EnumC41813L5t.A02;
        EnumC46312aI enumC46312aI = EnumC46312aI.A02;
        C2LQ c2lq = C2LQ.A04;
        this.A06 = null;
        this.A05 = null;
        this.A07 = num;
        this.A00 = 0.0f;
        this.A02 = enumC41813L5t;
        this.A04 = enumC46312aI;
        this.A03 = c2lq;
        this.A01 = 0.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UQm) {
                UQm uQm = (UQm) obj;
                if (!C65054Vlt.areEqual(this.A06, uQm.A06) || !C65054Vlt.areEqual(this.A05, uQm.A05) || this.A07 != uQm.A07 || Float.compare(this.A00, uQm.A00) != 0 || this.A02 != uQm.A02 || this.A04 != uQm.A04 || this.A03 != uQm.A03 || Float.compare(this.A01, uQm.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = ((AnonymousClass002.A04(this.A06) * 31) + C1A0.A02(this.A05)) * 31;
        int intValue = this.A07.intValue();
        return AbstractC27618Dvy.A01(AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A02, C1A0.A01(AbstractC27625Dw5.A0A(1 != intValue ? "TOP" : "BOTTOM", intValue, A04), this.A00)))), this.A01);
    }
}
