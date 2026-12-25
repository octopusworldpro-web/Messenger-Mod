package X;

import android.os.Handler;

/* loaded from: classes13.dex */
public final class YK0 implements Runnable {
    public static final String __redex_internal_original_name = "MessengerQuicksnapViewerFireworksProvider$StartTierHold$start$1";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ Runnable A01;

    public YK0(Handler handler, Runnable runnable) {
        this.A00 = handler;
        this.A01 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.post(this.A01);
    }
}
