package X;

import android.webkit.WebView;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;

/* renamed from: X.G1f, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30564G1f implements Runnable {
    public static final String __redex_internal_original_name = "HatchBrowserController$retry$1";
    public final /* synthetic */ HatchBrowserController A00;

    public RunnableC30564G1f(HatchBrowserController hatchBrowserController) {
        this.A00 = hatchBrowserController;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HatchBrowserController hatchBrowserController = this.A00;
        if (AbstractC27617Dvx.A1W(hatchBrowserController)) {
            return;
        }
        WebView webView = hatchBrowserController.A02;
        if (webView != null) {
            HatchBrowserController.A08(webView, hatchBrowserController);
        } else {
            AbstractC27623Dw3.A1D(true, hatchBrowserController.A0Q);
        }
    }
}
