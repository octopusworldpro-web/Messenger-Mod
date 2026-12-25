package X;

import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.facebook.acra.LogCatCollector;

/* loaded from: classes7.dex */
public final class EAD extends C0zI implements InterfaceC17690w6 {
    public final /* synthetic */ NYF A00;

    public EAD(NYF nyf) {
        this.A00 = nyf;
    }

    @Override // X.C0zI
    public WebResourceResponse A02(WebView webView, WebResourceRequest webResourceRequest) {
        android.net.Uri url;
        String host;
        if (webResourceRequest != null && (url = webResourceRequest.getUrl()) != null) {
            String scheme = url.getScheme();
            if ("data".equals(scheme) || "blob".equals(scheme) || ((host = url.getHost()) != null && FDF.A00(host, this.A00.A03))) {
                return null;
            }
        }
        return new WebResourceResponse("text/plain", LogCatCollector.UTF_8_ENCODING, null);
    }

    @Override // X.C0zI
    public void A07(WebView webView, String str) {
        if (webView != null) {
            webView.evaluateJavascript("(function() {\n  var measuring = false;\n  function restore(name, value) {\n    if (value) {\n      document.body.style.setProperty(name, value);\n    } else {\n      document.body.style.removeProperty(name);\n    }\n  }\n  function reportHeight() {\n    if (measuring) return;\n    measuring = true;\n    var originalHeight = document.body.style.height;\n    var originalMinHeight = document.body.style.minHeight;\n    document.body.style.height = 'auto';\n    document.body.style.minHeight = '0px';\n    var height = document.body.scrollHeight;\n    restore('height', originalHeight);\n    restore('min-height', originalMinHeight);\n    measuring = false;\n    AndroidBridge.updateSize(height);\n  }\n  requestAnimationFrame(function() {\n    requestAnimationFrame(reportHeight);\n  });\n  new ResizeObserver(reportHeight).observe(document.body);\n  new ResizeObserver(reportHeight).observe(document.documentElement);\n  window.addEventListener('resize', reportHeight);\n})()", null);
        }
    }

    @Override // X.InterfaceC17690w6
    public /* synthetic */ boolean Aoz(WebView webView, WebResourceRequest webResourceRequest) {
        return AbstractC16510u6.A00(webResourceRequest, webView, this);
    }

    @Override // X.InterfaceC17690w6
    public boolean Ap0(WebView webView, String str) {
        return false;
    }
}
