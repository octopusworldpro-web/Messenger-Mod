package X;

import android.os.Handler;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VF6 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapReactionDetailComponent$render$dispatchReply$dispatched$1$completeOnMain$1";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ C54692qU A01;
    public final /* synthetic */ C54692qU A02;
    public final /* synthetic */ RunnableC63779VDr A03;
    public final /* synthetic */ Function1 A04;
    public final /* synthetic */ C395320w A05;
    public final /* synthetic */ boolean A06;

    public VF6(Handler handler, C54692qU c54692qU, C54692qU c54692qU2, RunnableC63779VDr runnableC63779VDr, Function1 function1, C395320w c395320w, boolean z) {
        this.A05 = c395320w;
        this.A01 = c54692qU;
        this.A03 = runnableC63779VDr;
        this.A04 = function1;
        this.A06 = z;
        this.A02 = c54692qU2;
        this.A00 = handler;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C395320w c395320w = this.A05;
        if (c395320w.element || !AbstractC166128Os.A1R(this.A01)) {
            return;
        }
        c395320w.element = true;
        RunnableC63779VDr runnableC63779VDr = this.A03;
        if (runnableC63779VDr != null) {
            C54692qU c54692qU = this.A02;
            Handler handler = this.A00;
            ((java.util.Set) AbstractC45133MnC.A0w(c54692qU)).remove(runnableC63779VDr);
            handler.removeCallbacks(runnableC63779VDr);
        }
        AbstractC213619x.A1W(this.A06, this.A04);
    }
}
