package X;

import android.webkit.WebView;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;

/* renamed from: X.G1g, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30565G1g implements Runnable {
    public static final String __redex_internal_original_name = "HatchBrowserController$scheduleReload$1$1";
    public final /* synthetic */ HatchBrowserController A00;

    public RunnableC30565G1g(HatchBrowserController hatchBrowserController) {
        this.A00 = hatchBrowserController;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WebView webView;
        HatchBrowserController hatchBrowserController = this.A00;
        if (AbstractC27617Dvx.A1W(hatchBrowserController) || (webView = hatchBrowserController.A02) == null) {
            return;
        }
        HatchBrowserController.A08(webView, hatchBrowserController);
    }
}
