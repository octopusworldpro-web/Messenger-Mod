package X;

import android.app.PendingIntent;
import com.facebook.common.keyguard.KeyguardPendingIntentActivity;

/* loaded from: classes13.dex */
public final class YDM implements Runnable {
    public static final String __redex_internal_original_name = "KeyguardPendingIntentActivity$3";
    public final /* synthetic */ KeyguardPendingIntentActivity A00;

    public YDM(KeyguardPendingIntentActivity keyguardPendingIntentActivity) {
        this.A00 = keyguardPendingIntentActivity;
    }

    @Override // java.lang.Runnable
    public void run() {
        KeyguardPendingIntentActivity keyguardPendingIntentActivity = this.A00;
        PendingIntent pendingIntent = keyguardPendingIntentActivity.A00;
        if (pendingIntent != null) {
            try {
                keyguardPendingIntentActivity.A00 = null;
                pendingIntent.send();
            } catch (PendingIntent.CanceledException unused) {
                C1A8 A0k = AbstractC65048Vlm.A0k(keyguardPendingIntentActivity.A04);
                if (WHL.A00 == null) {
                    synchronized (WHL.class) {
                        if (WHL.A00 == null) {
                            WHL.A00 = new WHL(A0k);
                        }
                    }
                }
                AbstractC67593c1 A01 = WHL.A00.A01(keyguardPendingIntentActivity.A2c(), "keyguard_pi_cancelled");
                if (A01.A0B()) {
                    A01.A02();
                }
            }
        }
        keyguardPendingIntentActivity.A01.postDelayed(new YDL(this), 700L);
    }
}
