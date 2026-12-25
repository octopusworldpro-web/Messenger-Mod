package X;

import android.os.Handler;

/* loaded from: classes12.dex */
public final class VAU implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapMinuteTickKt$useMinuteTick$1$advance$1";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ C46212Zw A01;

    public VAU(Handler handler, C46212Zw c46212Zw) {
        this.A01 = c46212Zw;
        this.A00 = handler;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A01.A04(AbstractC27617Dvx.A0n(93));
        this.A00.postDelayed(this, 60000L);
    }
}
