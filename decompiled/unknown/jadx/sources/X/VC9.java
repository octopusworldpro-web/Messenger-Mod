package X;

/* loaded from: classes12.dex */
public final class VC9 implements Runnable {
    public static final String __redex_internal_original_name = "PeopleYouMayKnowSeeMoreFragment$settleHeldRow$1";
    public final /* synthetic */ C178108qF A00;
    public final /* synthetic */ T2I A01;
    public final /* synthetic */ boolean A02;

    public VC9(C178108qF c178108qF, T2I t2i, boolean z) {
        this.A01 = t2i;
        this.A00 = c178108qF;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        T2I t2i = this.A01;
        C2GR c2gr = t2i.A06;
        if (c2gr == null) {
            C65054Vlt.A1C("inboxPymkRepository");
            throw C0PS.createAndThrow();
        }
        C178108qF c178108qF = this.A00;
        C178108qF A02 = c2gr.A02(c178108qF.A0C);
        if (A02 == null || !A02.A0G) {
            return;
        }
        C2GR c2gr2 = t2i.A06;
        if (c2gr2 == null) {
            C65054Vlt.A1C("inboxPymkRepository");
            throw C0PS.createAndThrow();
        }
        c2gr2.Gm4(A02, this.A02 ? C178108qF.A00(A02, null, null, null, 0, 261631, false) : C178108qF.A00(A02, null, c178108qF.A03, c178108qF.A04, 0, 261439, false));
    }
}
