package X;

import android.view.View;

/* renamed from: X.bhr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79208bhr implements Runnable {
    public static final String __redex_internal_original_name = "FbHatchFullScreenInstallFragment$bindStatusBarIconAppearance$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ ZDF A01;

    public RunnableC79208bhr(View view, ZDF zdf) {
        this.A01 = zdf;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ZDF zdf = this.A01;
        if (zdf.isAdded()) {
            ZDF.A08(this.A00, zdf);
        }
    }
}
