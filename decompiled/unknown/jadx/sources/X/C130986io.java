package X;

/* renamed from: X.6io, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130986io extends C3G7 {
    public final int A00;
    public final long A01;
    public final C61601UFm A02;
    public final InterfaceC131606jq A03;
    public final JbQ A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final long A08;
    public final C1HM A09;
    public final C1Yw A0A;
    public final boolean A0B;

    public C130986io(C1HM c1hm, C1Yw c1Yw, C61601UFm c61601UFm, InterfaceC131606jq interfaceC131606jq, JbQ jbQ, int i, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A17(c1hm, 0);
        this.A09 = c1hm;
        this.A07 = z;
        this.A05 = z2;
        this.A0B = z3;
        this.A00 = i;
        this.A08 = j;
        this.A01 = j2;
        this.A02 = c61601UFm;
        this.A04 = jbQ;
        this.A03 = interfaceC131606jq;
        this.A06 = z4;
        this.A0A = c1Yw;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        int A03 = OYf.A03(c43422Lh, this.A08);
        c43422Lh.A0B(1758779632, 0);
        try {
            C04Z c04z = (C04Z) C2KY.A00(c43422Lh, new C45170Mnp(c43422Lh, this, 2), new Object[]{Boolean.valueOf(this.A06)});
            c43422Lh.A08();
            C1HM c1hm = this.A09;
            C25611Wa c25611Wa = c43422Lh.A0E;
            C25791Wt c25791Wt = c25611Wa.A06;
            c43422Lh.A0B(1758779633, 0);
            C02460Cn A00 = AbstractC130996ip.A00(c25611Wa.A0B, c1hm, c43422Lh, c25791Wt, c04z);
            c43422Lh.A08();
            Object obj = A00.first;
            C2MR c2mr = (C2MR) A00.second;
            c43422Lh.A0B(1758779634, 0);
            C46212Zw A01 = AbstractC46142Zp.A01(c43422Lh, new C23899Bqi(c43422Lh, this, 0), C1SD.A00);
            c43422Lh.A08();
            return new C43502Lq(this.A0A, new C131156j5(c2mr, this.A0B), new C1TF(new C1TC(C1TB.A00, C131166j6.A00, null, 3, false), C5N9.A1D(17), new C64194VUt(A03, 0, obj, A01, this), c43422Lh.A0D()));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
