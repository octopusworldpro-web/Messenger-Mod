package X;

import android.os.SystemClock;
import android.webkit.WebView;
import android.webkit.WebViewRenderProcess;
import android.webkit.WebViewRenderProcessClient;
import java.util.WeakHashMap;

/* renamed from: X.DyK, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27745DyK extends WebViewRenderProcessClient {
    public final FKo A00;

    public C27745DyK(FKo fKo) {
        this.A00 = fKo;
    }

    @Override // android.webkit.WebViewRenderProcessClient
    public void onRenderProcessResponsive(WebView webView, WebViewRenderProcess webViewRenderProcess) {
        FKo fKo = this.A00;
        WeakHashMap weakHashMap = FKU.A02;
        if (weakHashMap.get(webViewRenderProcess) == null) {
            FKU fku = new FKU();
            fku.A00 = AbstractC213519w.A0y(webViewRenderProcess);
            weakHashMap.put(webViewRenderProcess, fku);
        }
        Long l = fKo.A00;
        if (l != null) {
            long longValue = l.longValue();
            fKo.A00 = null;
            ((C57909SgT) fKo.A02).invoke(C5N9.A0n(SystemClock.elapsedRealtime(), longValue));
        }
    }

    @Override // android.webkit.WebViewRenderProcessClient
    public void onRenderProcessUnresponsive(WebView webView, WebViewRenderProcess webViewRenderProcess) {
        FKo fKo = this.A00;
        WeakHashMap weakHashMap = FKU.A02;
        FKU fku = (FKU) weakHashMap.get(webViewRenderProcess);
        if (fku == null) {
            fku = new FKU();
            fku.A00 = AbstractC213519w.A0y(webViewRenderProcess);
            weakHashMap.put(webViewRenderProcess, fku);
        }
        fKo.A00(webView, fku);
    }
}
