package X;

import android.webkit.CookieManager;

/* loaded from: classes7.dex */
public final class G58 implements Runnable {
    public static final G58 A00 = new G58();
    public static final String __redex_internal_original_name = "SwitcherWebViewPrewarmer$maybePrewarm$1";

    @Override // java.lang.Runnable
    public final void run() {
        try {
            CookieManager.getInstance();
        } catch (Throwable th) {
            C15700sj.A0I("SwitcherWebViewPrewarmer", "WebView warm-up failed", th);
        }
    }
}
