package X;

/* loaded from: classes11.dex */
public final class RH4 {
    public final /* synthetic */ C21226Abe A00;

    public RH4(C21226Abe c21226Abe) {
        this.A00 = c21226Abe;
    }

    public void A00(C55065RIo c55065RIo, C55065RIo c55065RIo2) {
        C21226Abe c21226Abe = this.A00;
        if (c21226Abe.A02 != null) {
            if (c55065RIo != null) {
                RTO.A00(c21226Abe.A0B, C21226Abe.A02(c21226Abe), c21226Abe.A05, "background_remove", "");
            }
            if (c55065RIo2 != null) {
                RTO.A00(c21226Abe.A0B, C21226Abe.A02(c21226Abe), c21226Abe.A05, "background_apply", "");
            }
        }
        for (QyU qyU : c21226Abe.A0M) {
            if (qyU instanceof C51924Po8) {
                C51924Po8 c51924Po8 = (C51924Po8) qyU;
                switch (c51924Po8.$t) {
                    case 5:
                        ((C53292QXb) c51924Po8.A00).A0p(null);
                        break;
                    case 7:
                        Q2I q2i = (Q2I) c51924Po8.A00;
                        C21274AcT c21274AcT = (C21274AcT) AbstractC21971Cx.A07(q2i.A03, 1, 65993);
                        if (c21274AcT.A0K() == EnumC21305AdH.AVATAR_BACKGROUND) {
                            int A03 = AbstractC213719y.A03(q2i.A0J);
                            EnumC53759Qk4 enumC53759Qk4 = EnumC53759Qk4.A06;
                            q2i.A0B(A03, enumC53759Qk4);
                            Integer A0M = c21274AcT.A0M(((C55277RUr) AbstractC21971Cx.A07(q2i.A03, 1, 164733)).A08);
                            if (A0M != null) {
                                q2i.A0B(A0M.intValue(), enumC53759Qk4);
                            }
                            q2i.A0J = A0M;
                            break;
                        } else {
                            break;
                        }
                }
            }
        }
    }
}
