package X;

import android.os.Bundle;
import com.facebook.quicksilver.QuicksilverActivity;

/* renamed from: X.eyD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90266eyD implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverActivity$onActivityCreate$nextStepRunnable$1";
    public final /* synthetic */ Bundle A00;
    public final /* synthetic */ QuicksilverActivity A01;

    public RunnableC90266eyD(Bundle bundle, QuicksilverActivity quicksilverActivity) {
        this.A01 = quicksilverActivity;
        this.A00 = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        QuicksilverActivity.A1N(this.A00, this.A01);
    }
}
