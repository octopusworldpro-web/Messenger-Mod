package X;

import android.view.View;

/* renamed from: X.bhs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79209bhs implements Runnable {
    public static final String __redex_internal_original_name = "FbHatchFullScreenInstallFragment$onInitView$timeout$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ ZDF A01;

    public RunnableC79209bhs(View view, ZDF zdf) {
        this.A01 = zdf;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ZDF zdf = this.A01;
        if (zdf.isAdded() && zdf.A0G) {
            ZDF.A0G(this.A00, zdf);
        }
    }
}
