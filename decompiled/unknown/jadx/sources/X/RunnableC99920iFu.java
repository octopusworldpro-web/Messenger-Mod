package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;

/* renamed from: X.iFu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99920iFu implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownSession$readStamp$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C98285hdL A01;

    public RunnableC99920iFu(C98285hdL c98285hdL, int i) {
        this.A01 = c98285hdL;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame;
        C98285hdL c98285hdL = this.A01;
        if (c98285hdL.A19 || (msgrQuicksnapCountdownGame = c98285hdL.A0J) == null) {
            return;
        }
        msgrQuicksnapCountdownGame.addAction(2, this.A00, AbstractC92362far.A00());
    }
}
