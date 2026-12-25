package X;

import android.os.Message;
import android.webkit.ConsoleMessage;
import android.webkit.WebView;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.E9y, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27995E9y extends C11280jC {
    public final /* synthetic */ InterfaceC101160igj A00;

    public C27995E9y(InterfaceC101160igj interfaceC101160igj) {
        this.A00 = interfaceC101160igj;
    }

    @Override // X.C11280jC
    public boolean A0B(ConsoleMessage consoleMessage) {
        return true;
    }

    @Override // X.C11280jC
    public boolean A0H(WebView webView, boolean z, boolean z2, Message message) {
        boolean A1X = AbstractC27621Dw1.A1X(webView, message);
        if (!z2) {
            return A1X;
        }
        WebView webView2 = new WebView(webView.getContext());
        AtomicBoolean A17 = C5N9.A17(A1X);
        webView2.setWebViewClient(new C27740DyF(1, webView2, this.A00, A17));
        AnonymousClass001.A07().postDelayed(new G3D(webView2, A17), 10000L);
        Object obj = message.obj;
        C65054Vlt.A18(obj, "null cannot be cast to non-null type android.webkit.WebView.WebViewTransport");
        ((WebView.WebViewTransport) obj).setWebView(webView2);
        message.sendToTarget();
        return true;
    }
}
