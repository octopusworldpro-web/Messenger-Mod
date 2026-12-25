package X;

import com.facebook.common.keyguard.KeyguardPendingIntentActivity;

/* loaded from: classes13.dex */
public final class YDL implements Runnable {
    public static final String __redex_internal_original_name = "KeyguardPendingIntentActivity$3$1";
    public final /* synthetic */ YDM A00;

    public YDL(YDM ydm) {
        this.A00 = ydm;
    }

    @Override // java.lang.Runnable
    public void run() {
        KeyguardPendingIntentActivity keyguardPendingIntentActivity = this.A00.A00;
        keyguardPendingIntentActivity.finish();
        keyguardPendingIntentActivity.overridePendingTransition(0, 0);
    }
}
