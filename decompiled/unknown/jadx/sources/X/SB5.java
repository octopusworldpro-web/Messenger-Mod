package X;

/* loaded from: classes11.dex */
public final class SB5 implements Runnable {
    public static final String __redex_internal_original_name = "RtcExpressionCircularEffectsAdapter$pollForProgress$1";
    public final /* synthetic */ Q2I A00;

    public SB5(Q2I q2i) {
        this.A00 = q2i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Q2I q2i = this.A00;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(q2i.A0I);
        boolean z = false;
        while (A0I.hasNext()) {
            C21937AtC c21937AtC = (C21937AtC) A0I.next();
            C21207AbL c21207AbL = (C21207AbL) AbstractC21971Cx.A05(q2i.A03, 65976);
            if (c21207AbL.A0B(c21937AtC.A03()) != EnumC84120dB1.A03) {
                C55065RIo A04 = c21937AtC.A04();
                if (A04 != null) {
                    C21207AbL.A04(c21207AbL);
                    C65054Vlt.areEqual(A04.A00, android.net.Uri.EMPTY);
                }
            } else {
                AbstractC51769PlL.A09(q2i.A0E).post(new SEX(c21937AtC, q2i));
                z = true;
            }
        }
        if (!z) {
            q2i.A0M = false;
            return;
        }
        q2i.A0M = true;
        Runnable runnable = q2i.A0K;
        if (runnable != null) {
            ((SZA) AbstractC213519w.A0l(q2i.A08)).Fvs(runnable, 150L);
        }
    }
}
