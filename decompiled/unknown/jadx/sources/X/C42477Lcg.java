package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Lcg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42477Lcg {
    public final C13Y A00 = AbstractC32165Gq0.A0Z();

    public final LF1 A00(int i) {
        C40619KfD c40619KfD = C40619KfD.A00;
        long now = ((InterfaceC14320qL) this.A00.DrS()).now();
        Integer num = C0PC.A00;
        LF1 lf1 = new LF1();
        lf1.A00 = i;
        lf1.A01 = now;
        lf1.A03 = num;
        lf1.A02 = c40619KfD;
        lf1.A04 = "STORY_REPORTING";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lf1;
    }
}
