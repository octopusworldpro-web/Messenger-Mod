package X;

import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.MTr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44184MTr implements Runnable {
    public static final String __redex_internal_original_name = "FbSilverstoneFullScreenInstallFragment$postMobileDataCheckboxText$1";
    public final /* synthetic */ TextView A00;
    public final /* synthetic */ LifecycleOwner A01;
    public final /* synthetic */ ZDE A02;

    public RunnableC44184MTr(TextView textView, LifecycleOwner lifecycleOwner, ZDE zde) {
        this.A02 = zde;
        this.A00 = textView;
        this.A01 = lifecycleOwner;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ZDE zde = this.A02;
        if (zde.isAdded()) {
            TextView textView = this.A00;
            if (!textView.isAttachedToWindow() || this.A01.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                return;
            }
            textView.setText(zde.getString(2132039012));
        }
    }
}
