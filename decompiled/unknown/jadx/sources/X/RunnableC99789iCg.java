package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;

/* renamed from: X.iCg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99789iCg implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownSession$setBackgrounded$1";
    public final /* synthetic */ C98285hdL A00;

    public RunnableC99789iCg(C98285hdL c98285hdL) {
        this.A00 = c98285hdL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C98285hdL c98285hdL = this.A00;
        MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame = c98285hdL.A0I;
        if (msgrQuicksnapCountdownGame != null) {
            msgrQuicksnapCountdownGame.setBackgrounded(c98285hdL.A17);
        }
    }
}
