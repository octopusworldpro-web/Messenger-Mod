package X;

import android.os.Handler;
import android.webkit.WebView;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.erR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89848erR implements Runnable {
    public static final String __redex_internal_original_name = "InstantGamePlayerFragment$jsHeartbeatRunnable$1";
    public final /* synthetic */ C82488ceV A00;

    public RunnableC89848erR(C82488ceV c82488ceV) {
        this.A00 = c82488ceV;
    }

    @Override // java.lang.Runnable
    public void run() {
        WebView webView;
        C82488ceV c82488ceV = this.A00;
        if (!c82488ceV.A0E || c82488ceV.A07 == null) {
            return;
        }
        AtomicBoolean A17 = C5N9.A17(false);
        Object obj = c82488ceV.A07;
        if (!(obj instanceof WebView) || (webView = (WebView) obj) == null) {
            return;
        }
        webView.evaluateJavascript("'pong'", new C29518Fau(A17, 0));
        Handler handler = c82488ceV.A03;
        if (handler != null) {
            handler.postDelayed(new RunnableC90494f3J(this, c82488ceV, A17), 5000L);
        }
    }
}
