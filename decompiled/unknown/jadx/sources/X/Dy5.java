package X;

import android.graphics.Bitmap;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class Dy5 extends WebChromeClient {
    public F3J A00;

    @Override // android.webkit.WebChromeClient
    public void onProgressChanged(WebView webView, int i) {
        C65054Vlt.A13(webView);
        super.onProgressChanged(webView, i);
        F3J f3j = this.A00;
        if (f3j == null) {
            C65054Vlt.A1C("state");
            throw C0PS.createAndThrow();
        }
        if (f3j.A03.getValue() instanceof C28053ECj) {
            return;
        }
        F3J f3j2 = this.A00;
        if (f3j2 == null) {
            C65054Vlt.A1C("state");
            throw C0PS.createAndThrow();
        }
        C28052ECi c28052ECi = new C28052ECi();
        c28052ECi.A00 = i / 100.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        f3j2.A03.GXE(c28052ECi);
    }

    @Override // android.webkit.WebChromeClient
    public void onReceivedIcon(WebView webView, Bitmap bitmap) {
        C65054Vlt.A13(webView);
        super.onReceivedIcon(webView, bitmap);
        F3J f3j = this.A00;
        if (f3j != null) {
            f3j.A04.GXE(bitmap);
        } else {
            C65054Vlt.A1C("state");
            throw C0PS.createAndThrow();
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onReceivedTitle(WebView webView, String str) {
        C65054Vlt.A13(webView);
        super.onReceivedTitle(webView, str);
        F3J f3j = this.A00;
        if (f3j != null) {
            f3j.A05.GXE(str);
        } else {
            C65054Vlt.A1C("state");
            throw C0PS.createAndThrow();
        }
    }
}
