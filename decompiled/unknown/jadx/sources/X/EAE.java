package X;

import android.graphics.Bitmap;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import java.util.Locale;

/* loaded from: classes7.dex */
public final class EAE extends C0zI implements InterfaceC17690w6 {
    public InterfaceC32017Gme A00;
    public boolean A01 = false;

    @Override // X.C0zI
    public void A04(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        super.A04(webView, webResourceRequest, webResourceError);
        InterfaceC32017Gme interfaceC32017Gme = this.A00;
        if (interfaceC32017Gme != null) {
            interfaceC32017Gme.FRO(webResourceError.getErrorCode(), webResourceError.getDescription().toString(), AbstractC27620Dw0.A0d(webResourceRequest));
        }
    }

    @Override // X.C0zI
    public void A07(WebView webView, String str) {
        super.A07(webView, str);
        InterfaceC32017Gme interfaceC32017Gme = this.A00;
        if (interfaceC32017Gme != null) {
            interfaceC32017Gme.FRP(str);
        }
    }

    @Override // X.C0zI
    public void A08(WebView webView, String str, Bitmap bitmap) {
        super.A08(webView, str, bitmap);
        InterfaceC32017Gme interfaceC32017Gme = this.A00;
        if (interfaceC32017Gme != null) {
            interfaceC32017Gme.FRb(str);
        }
    }

    @Override // X.C0zI
    public void A09(WebView webView, String str, boolean z) {
        InterfaceC32017Gme interfaceC32017Gme;
        super.A09(webView, str, z);
        if (z || (interfaceC32017Gme = this.A00) == null) {
            return;
        }
        interfaceC32017Gme.Fns(str);
    }

    @Override // X.InterfaceC17690w6
    public /* synthetic */ boolean Aoz(WebView webView, WebResourceRequest webResourceRequest) {
        return AbstractC16510u6.A00(webResourceRequest, webView, this);
    }

    @Override // X.InterfaceC17690w6
    public boolean Ap0(WebView webView, String str) {
        InterfaceC32017Gme interfaceC32017Gme = this.A00;
        if (interfaceC32017Gme != null) {
            interfaceC32017Gme.Fnq(str);
        }
        boolean z = this.A01;
        String url = webView.getUrl();
        if (z) {
            return true;
        }
        if (url == null) {
            return false;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(url);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null || uri.getScheme() == null || uri.getHost() == null || uri.getPath() == null) {
            return false;
        }
        String lowerCase = uri.getHost().toLowerCase(Locale.US);
        if ("https".equalsIgnoreCase(uri.getScheme())) {
            return (lowerCase.equals(AbstractC166098Op.A00(304)) || lowerCase.endsWith(".od.threads.com")) && uri.getPath().startsWith("/comet_ai/hts_chat/embeddable/");
        }
        return false;
    }
}
