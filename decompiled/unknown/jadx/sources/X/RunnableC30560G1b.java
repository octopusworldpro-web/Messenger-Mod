package X;

import java.util.Timer;

/* renamed from: X.G1b, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30560G1b implements Runnable {
    public static final String __redex_internal_original_name = "EarlyAccessCountdownXmaComponent$render$1$1$1$1";
    public final /* synthetic */ C54692qU A00;

    public RunnableC30560G1b(C54692qU c54692qU) {
        this.A00 = c54692qU;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C54692qU c54692qU = this.A00;
        C25801Wu.A00();
        Timer timer = (Timer) c54692qU.A00;
        if (timer != null) {
            timer.cancel();
        }
    }
}
