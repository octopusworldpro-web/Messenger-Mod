package X;

import com.facebook.xapp.messaging.composer.softinput.event.PauseKeyboardTimeoutEvent;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;

/* renamed from: X.9yz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC203049yz implements Runnable {
    public static final String __redex_internal_original_name = "SoftInputPluginSpec$ResumeOverrideRunnable";
    public final WeakReference A00;

    @NeverInline
    public RunnableC203049yz(C1417576e c1417576e) {
        this.A00 = new WeakReference(c1417576e);
    }

    @Override // java.lang.Runnable
    public void run() {
        C1417576e A0X = AbstractC166108Oq.A0X(this.A00);
        if (A0X != null) {
            C189219Uz.A02(A0X);
            C189219Uz.A03(A0X, PauseKeyboardTimeoutEvent.A03);
        }
    }
}
