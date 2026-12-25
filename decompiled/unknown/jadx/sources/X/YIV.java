package X;

import android.app.Activity;

/* loaded from: classes13.dex */
public final class YIV implements Runnable {
    public static final String __redex_internal_original_name = "FullScreenCoordinator$setActivityBarsVisible$1";
    public final /* synthetic */ C67971X0q A00;
    public final /* synthetic */ XZG A01;

    public YIV(C67971X0q c67971X0q, XZG xzg) {
        this.A01 = xzg;
        this.A00 = c67971X0q;
    }

    @Override // java.lang.Runnable
    public final void run() {
        XZG xzg = this.A01;
        Activity activity = xzg.A01;
        C67971X0q c67971X0q = this.A00;
        boolean z = c67971X0q.A01;
        AbstractC68761XbK.A01(activity, z);
        boolean z2 = c67971X0q.A00;
        int systemUiVisibility = AnonymousClass001.A08(activity).getSystemUiVisibility();
        int i = systemUiVisibility | 770;
        if (z2) {
            i = systemUiVisibility & (-3);
        }
        AnonymousClass001.A08(activity).setSystemUiVisibility(i);
        xzg.A0A.setSystemUiVisibility((z ? 0 : 4) | (z2 ? 0 : 2));
    }
}
