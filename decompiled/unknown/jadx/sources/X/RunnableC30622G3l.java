package X;

import android.webkit.WebView;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;

/* renamed from: X.G3l, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30622G3l implements Runnable {
    public static final String __redex_internal_original_name = "HatchBrowserController$javascript$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ HatchBrowserController A01;
    public final /* synthetic */ String A02;

    public RunnableC30622G3l(HatchBrowserController hatchBrowserController, String str, int i) {
        this.A01 = hatchBrowserController;
        this.A00 = i;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WebView webView;
        HatchBrowserController hatchBrowserController = this.A01;
        if (AbstractC27617Dvx.A1W(hatchBrowserController) || this.A00 != hatchBrowserController.A0D.get() || (webView = hatchBrowserController.A02) == null || !"https://hatch-browser.invalid/assets/hatchvnc/vnc.html".equals(webView.getUrl())) {
            return;
        }
        webView.evaluateJavascript(this.A02, null);
    }
}
