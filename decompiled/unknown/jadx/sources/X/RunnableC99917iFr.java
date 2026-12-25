package X;

import java.util.Iterator;

/* renamed from: X.iFr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99917iFr implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownSession$StartAfterEnds$deadline$1";
    public final /* synthetic */ RunnableC99993iHE A00;
    public final /* synthetic */ C98285hdL A01;

    public RunnableC99917iFr(RunnableC99993iHE runnableC99993iHE, C98285hdL c98285hdL) {
        this.A01 = c98285hdL;
        this.A00 = runnableC99993iHE;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C98285hdL c98285hdL = this.A01;
        RunnableC99993iHE runnableC99993iHE = c98285hdL.A0M;
        RunnableC99993iHE runnableC99993iHE2 = this.A00;
        if (runnableC99993iHE == runnableC99993iHE2) {
            C15700sj.A0L(AbstractC65047Vll.A00(417), "An earlier game was still ending after %d ms; making this one anyway", Long.valueOf(c98285hdL.A01));
            C97726hMP c97726hMP = c98285hdL.A0F;
            c97726hMP.A01.remove(runnableC99993iHE2);
            Iterator it = runnableC99993iHE2.A00.iterator();
            while (it.hasNext()) {
                C97726hMP.A00((C96841h41) it.next(), c97726hMP);
            }
            runnableC99993iHE2.run();
        }
    }
}
