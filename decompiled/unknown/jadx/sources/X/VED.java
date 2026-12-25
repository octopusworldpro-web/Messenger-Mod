package X;

import android.os.Handler;

/* loaded from: classes12.dex */
public final class VED implements Runnable {
    public static final String __redex_internal_original_name = "VoiceCardCaptionDeckContainerComponent$render$followBottomFromLineCount$1$1";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ C54692qU A01;
    public final /* synthetic */ Runnable A02;
    public final /* synthetic */ Runnable A03;

    public VED(Handler handler, C54692qU c54692qU, Runnable runnable, Runnable runnable2) {
        this.A01 = c54692qU;
        this.A00 = handler;
        this.A03 = runnable;
        this.A02 = runnable2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (AbstractC166128Os.A1R(this.A01)) {
            Handler handler = this.A00;
            Runnable runnable = this.A03;
            Runnable runnable2 = this.A02;
            handler.removeCallbacks(runnable);
            handler.removeCallbacks(runnable2);
            handler.post(runnable);
        }
    }
}
