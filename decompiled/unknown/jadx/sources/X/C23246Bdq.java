package X;

import java.util.ArrayList;

/* renamed from: X.Bdq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23246Bdq extends AbstractC24801Rh {
    public final C1HM A00;
    public final C1HM A01;

    public C23246Bdq(C1HM c1hm, C1HM c1hm2) {
        this.A01 = c1hm;
        this.A00 = c1hm2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw A0c = C23K.A0c(AbstractC43162Ke.A05(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, Float.valueOf(1.0f), null), 100.0f), false);
        ArrayList arrayList = new ArrayList();
        C25611Wa c25611Wa = c2kw.A0E;
        C2L2 A00 = C2L0.A00(c25611Wa);
        A00.A28(this.A01);
        C2LD c2ld = C2LD.A03;
        A00.A1d(c2ld, 24.0f);
        A00.A1y(false);
        arrayList.add(A00.A27());
        C2L2 A002 = C2L0.A00(c25611Wa);
        A002.A28(this.A00);
        A002.A1o(EnumC46312aI.A02);
        A002.A1e(C2LD.A04, -6.0f);
        A002.A1e(c2ld, 0.0f);
        arrayList.add(A002.A27());
        return new C43342Ky(A0c, null, null, null, null, null, null, null, arrayList, false);
    }
}
