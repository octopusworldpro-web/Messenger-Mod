package X;

/* renamed from: X.MJz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43938MJz implements InterfaceC22889BSx {
    public final /* synthetic */ C41471Ktk A00;

    public C43938MJz(C41471Ktk c41471Ktk) {
        this.A00 = c41471Ktk;
    }

    @Override // X.InterfaceC22889BSx
    public /* bridge */ /* synthetic */ C1HM G6o(C25611Wa c25611Wa, Object obj) {
        C67934Wzf c67934Wzf = (C67934Wzf) obj;
        boolean A1V = AbstractC213719y.A1V(c25611Wa, c67934Wzf);
        C41471Ktk c41471Ktk = this.A00;
        Object obj2 = c67934Wzf.A00;
        c41471Ktk.A02 = KDB.A1b((Boolean) obj2);
        if (!c67934Wzf.A02) {
            if (obj2 == null) {
                KMW.A01(c41471Ktk, 2132023417);
                C41471Ktk.A02(c41471Ktk, A1V);
            } else {
                C42817LlJ c42817LlJ = (C42817LlJ) ((KMW) c41471Ktk).A06.getValue();
                AbstractC213519w.A0Z(c42817LlJ.A00).markerAnnotate(744822533, "is_profile_picture_synced", c41471Ktk.A02);
                C39902KIr c39902KIr = c41471Ktk.A00;
                if (c39902KIr == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                C39902KIr.A00(c39902KIr).A00(c39902KIr.A00, L4F.A05);
            }
        }
        return KD9.A0F();
    }

    @Override // X.InterfaceC22889BSx
    public C1HM G72(C25611Wa c25611Wa) {
        return KD9.A0F();
    }
}
