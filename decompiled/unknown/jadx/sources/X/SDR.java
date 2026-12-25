package X;

/* loaded from: classes11.dex */
public final class SDR implements Runnable {
    public static final String __redex_internal_original_name = "SelfVideoParticipantPresenter$updateForEffects$1";
    public final /* synthetic */ C53292QXb A00;
    public final /* synthetic */ String A01;

    public SDR(C53292QXb c53292QXb, String str) {
        this.A00 = c53292QXb;
        this.A01 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x005c, code lost:
    
        if (r4.A02.equals(X.C53437Qco.A00) != false) goto L15;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        C21200AbE A0G;
        C53292QXb c53292QXb = this.A00;
        RF4 A01 = C53292QXb.A01(c53292QXb);
        A01.A03 = this.A01;
        boolean z2 = true;
        if (AbstractC51769PlL.A0o(c53292QXb.A0D).A0T() && AbstractC51770PlM.A0V(c53292QXb.A0F).A07 >= 2 && !AbstractC51769PlL.A0p(c53292QXb.A0F).GaS()) {
            if (AbstractC166118Or.A1T(c53292QXb)) {
                C87124Xe A0Q = AbstractC166128Os.A0Q(((AbstractC51857Pmt) c53292QXb).A00);
                C65054Vlt.A17(A0Q, 0);
                C51846Pmi c51846Pmi = (C51846Pmi) A0Q.A00(C51846Pmi.class);
                if (c51846Pmi == null) {
                    C53438Qcp c53438Qcp = C53438Qcp.A00;
                    C92365fav c92365fav = C92365fav.A00;
                    c51846Pmi = new C51846Pmi(c53438Qcp, c92365fav, c92365fav, 0, 0, false);
                }
            }
            z = true;
            A01.A06 = z;
            A0G = AbstractC51769PlL.A0G(c53292QXb.A0C);
            if (!C21937AtC.A01(A0G.A00) && !C21937AtC.A01(A0G.A01) && !C21937AtC.A01(A0G.A06) && !AbstractC51769PlL.A0n(c53292QXb.A08).A0G() && !C21226Abe.A00(AbstractC51769PlL.A0n(c53292QXb.A08)).A0G) {
                z2 = false;
            }
            A01.A04 = z2;
            c53292QXb.A0j(new C56089RoU(A01));
        }
        z = false;
        A01.A06 = z;
        A0G = AbstractC51769PlL.A0G(c53292QXb.A0C);
        if (!C21937AtC.A01(A0G.A00)) {
            z2 = false;
        }
        A01.A04 = z2;
        c53292QXb.A0j(new C56089RoU(A01));
    }
}
