package X;

import android.graphics.Bitmap;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import redex.C$StoreFenceHelper;

/* renamed from: X.DyJ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public class C27744DyJ extends WebViewClient {
    public C29097EjS A00;
    public F3J A01;

    private F3J A00() {
        F3J f3j = this.A01;
        if (f3j != null) {
            return f3j;
        }
        C65054Vlt.A1C("state");
        throw C0PS.createAndThrow();
    }

    @Override // android.webkit.WebViewClient
    public void doUpdateVisitedHistory(WebView webView, String str, boolean z) {
        C65054Vlt.A13(webView);
        super.doUpdateVisitedHistory(webView, str, z);
        C29097EjS c29097EjS = this.A00;
        if (c29097EjS == null) {
            C65054Vlt.A1C("navigator");
            throw C0PS.createAndThrow();
        }
        AbstractC27618Dvy.A1O(c29097EjS.A00, webView.canGoBack());
        C29097EjS c29097EjS2 = this.A00;
        if (c29097EjS2 == null) {
            C65054Vlt.A1C("navigator");
            throw C0PS.createAndThrow();
        }
        AbstractC27618Dvy.A1O(c29097EjS2.A01, webView.canGoForward());
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        C65054Vlt.A13(webView);
        super.onPageFinished(webView, str);
        F3J A00 = A00();
        A00.A03.GXE(C28053ECj.A00);
    }

    @Override // android.webkit.WebViewClient
    public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        C65054Vlt.A13(webView);
        super.onPageStarted(webView, str, bitmap);
        F3J A00 = A00();
        C28052ECi c28052ECi = new C28052ECi();
        c28052ECi.A00 = 0.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A03.GXE(c28052ECi);
        A00().A08.clear();
        A00().A05.GXE(null);
        A00().A04.GXE(null);
        A00().A02.GXE(str);
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        C65054Vlt.A17(webView, 0);
        super.onReceivedError(webView, webResourceRequest, webResourceError);
        if (webResourceError != null) {
            if (A00().A08.size() >= 20) {
                A00().A08.remove(0);
            }
            SnapshotStateList snapshotStateList = A00().A08;
            C28367ERl c28367ERl = new C28367ERl();
            c28367ERl.A01 = webResourceRequest;
            c28367ERl.A00 = webResourceError;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            snapshotStateList.add(c28367ERl);
        }
    }

    @Override // android.webkit.WebViewClient
    public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        C65054Vlt.A17(webView, 0);
        if (A00().A07.getValue() != webView) {
            AbstractC29395FUl.A00(webView);
            return true;
        }
        AbstractC27618Dvy.A1O(A00().A06, true);
        F3J A00 = A00();
        A00.A03.GXE(C28053ECj.A00);
        A00().A00 = null;
        C29097EjS c29097EjS = this.A00;
        if (c29097EjS == null) {
            C65054Vlt.A1C("navigator");
            throw C0PS.createAndThrow();
        }
        c29097EjS.A00.GXE(false);
        C29097EjS c29097EjS2 = this.A00;
        if (c29097EjS2 != null) {
            c29097EjS2.A01.GXE(false);
            return true;
        }
        C65054Vlt.A1C("navigator");
        throw C0PS.createAndThrow();
    }
}
