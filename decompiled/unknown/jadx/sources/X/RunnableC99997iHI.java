package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;

/* renamed from: X.iHI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99997iHI implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownSession$startShow$onViewerStopped$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ MsgrQuicksnapCountdownGame A01;
    public final /* synthetic */ C98285hdL A02;

    public RunnableC99997iHI(MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame, C98285hdL c98285hdL, long j) {
        this.A02 = c98285hdL;
        this.A01 = msgrQuicksnapCountdownGame;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C98285hdL c98285hdL = this.A02;
        C98285hdL.A04(c98285hdL);
        if (c98285hdL.A19 || c98285hdL.A0d.get()) {
            return;
        }
        C98285hdL.A00(this.A01, c98285hdL, this.A00);
    }
}
