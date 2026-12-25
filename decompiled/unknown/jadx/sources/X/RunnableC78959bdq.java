package X;

import androidx.biometric.BiometricFragment;
import java.lang.ref.WeakReference;

/* renamed from: X.bdq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC78959bdq implements Runnable {
    public static final String __redex_internal_original_name = "BiometricFragment$ShowPromptForAuthenticationRunnable";
    public WeakReference A00;

    @Override // java.lang.Runnable
    public void run() {
        WeakReference weakReference = this.A00;
        if (weakReference.get() != null) {
            ((BiometricFragment) weakReference.get()).A07();
        }
    }
}
