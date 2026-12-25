package X;

import android.graphics.Bitmap;
import android.os.Message;
import android.view.View;
import android.webkit.ConsoleMessage;
import android.webkit.GeolocationPermissions;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;
import android.webkit.PermissionRequest;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import com.facebook.browser.lite.BrowserLiteWebChromeClient;

/* loaded from: classes7.dex */
public final class Dy7 extends WebChromeClient {
    public BrowserLiteWebChromeClient A00;

    public static C27969E6x A00(Object obj) {
        C27969E6x c27969E6x = ((EAH) ((InterfaceC31727GhY) obj)).A00;
        C65054Vlt.A18(c27969E6x, "null cannot be cast to non-null type com.facebook.browser.lite.webview.BrowserLiteWebView");
        return c27969E6x;
    }

    public static void A01(Object obj) {
        C65054Vlt.A18(((EAH) ((InterfaceC31727GhY) obj)).A00, "null cannot be cast to non-null type com.facebook.browser.lite.webview.BrowserLiteWebView");
    }

    @Override // android.webkit.WebChromeClient
    public Bitmap getDefaultVideoPoster() {
        if (!AbstractC29405FUx.A01 || !AbstractC29405FUx.A02()) {
            return Bitmap.createBitmap(10, 10, Bitmap.Config.ARGB_8888);
        }
        AbstractC29405FUx.A00();
        try {
            return Bitmap.createBitmap(10, 10, Bitmap.Config.ARGB_8888);
        } finally {
            AbstractC29405FUx.A01();
        }
    }

    @Override // android.webkit.WebChromeClient
    public View getVideoLoadingProgressView() {
        if (!AbstractC29405FUx.A01 || !AbstractC29405FUx.A02()) {
            return null;
        }
        AbstractC29405FUx.A00();
        AbstractC29405FUx.A01();
        return null;
    }

    @Override // android.webkit.WebChromeClient
    public void getVisitedHistory(ValueCallback valueCallback) {
        C65054Vlt.A13(valueCallback);
        if (AbstractC29405FUx.A01 && AbstractC29405FUx.A02()) {
            AbstractC29405FUx.A00();
            AbstractC29405FUx.A01();
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onCloseWindow(WebView webView) {
        C65054Vlt.A13(webView);
        if (webView instanceof InterfaceC31727GhY) {
            if (!AbstractC29405FUx.A01 || !AbstractC29405FUx.A02()) {
                BrowserLiteWebChromeClient browserLiteWebChromeClient = this.A00;
                C27969E6x A00 = A00(webView);
                E0B e0b = browserLiteWebChromeClient.A04;
                if (e0b.Dk5() == A00) {
                    FSo fSo = A00.A0M;
                    if (fSo != null) {
                        FSo.A00();
                        fSo.A03();
                    }
                    FSx fSx = e0b.A0Z;
                    fSx.getClass();
                    FSx.A02(fSx);
                    return;
                }
                return;
            }
            AbstractC29405FUx.A00();
            try {
                BrowserLiteWebChromeClient browserLiteWebChromeClient2 = this.A00;
                C27969E6x A002 = A00(webView);
                E0B e0b2 = browserLiteWebChromeClient2.A04;
                if (e0b2.Dk5() == A002) {
                    FSo fSo2 = A002.A0M;
                    if (fSo2 != null) {
                        FSo.A00();
                        fSo2.A03();
                    }
                    FSx fSx2 = e0b2.A0Z;
                    fSx2.getClass();
                    FSx.A02(fSx2);
                }
            } finally {
                AbstractC29405FUx.A01();
            }
        }
    }

    @Override // android.webkit.WebChromeClient
    public boolean onConsoleMessage(ConsoleMessage consoleMessage) {
        C65054Vlt.A13(consoleMessage);
        if (!AbstractC29405FUx.A01 || !AbstractC29405FUx.A02()) {
            return this.A00.A06(consoleMessage);
        }
        AbstractC29405FUx.A00();
        try {
            return this.A00.A06(consoleMessage);
        } finally {
            AbstractC29405FUx.A01();
        }
    }

    @Override // android.webkit.WebChromeClient
    public boolean onCreateWindow(WebView webView, boolean z, boolean z2, Message message) {
        boolean A1X = AbstractC27621Dw1.A1X(webView, message);
        if (!(webView instanceof InterfaceC31727GhY)) {
            return A1X;
        }
        if (!AbstractC29405FUx.A01 || !AbstractC29405FUx.A02()) {
            BrowserLiteWebChromeClient browserLiteWebChromeClient = this.A00;
            return browserLiteWebChromeClient.A04.A0q(message, A00(webView), z2);
        }
        AbstractC29405FUx.A00();
        try {
            BrowserLiteWebChromeClient browserLiteWebChromeClient2 = this.A00;
            return browserLiteWebChromeClient2.A04.A0q(message, A00(webView), z2);
        } finally {
            AbstractC29405FUx.A01();
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onGeolocationPermissionsHidePrompt() {
        if (AbstractC29405FUx.A01 && AbstractC29405FUx.A02()) {
            AbstractC29405FUx.A00();
            AbstractC29405FUx.A01();
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onGeolocationPermissionsShowPrompt(String str, GeolocationPermissions.Callback callback) {
        if (!AbstractC27620Dw0.A1X(str, callback) || !AbstractC29405FUx.A02()) {
            this.A00.A07.A06(str, callback);
            return;
        }
        AbstractC29405FUx.A00();
        try {
            this.A00.A07.A06(str, callback);
        } finally {
            AbstractC29405FUx.A01();
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onHideCustomView() {
        if (!AbstractC29405FUx.A01 || !AbstractC29405FUx.A02()) {
            this.A00.A06.A00();
            return;
        }
        AbstractC29405FUx.A00();
        try {
            this.A00.A06.A00();
        } finally {
            AbstractC29405FUx.A01();
        }
    }

    @Override // android.webkit.WebChromeClient
    public boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
        boolean z = false;
        AbstractC23097Baf.A1V(webView, str, str2, jsResult);
        if (webView instanceof InterfaceC31727GhY) {
            if (AbstractC29405FUx.A01 && AbstractC29405FUx.A02()) {
                AbstractC29405FUx.A00();
                try {
                    BrowserLiteWebChromeClient browserLiteWebChromeClient = this.A00;
                    C27969E6x A00 = A00(webView);
                    E0B e0b = browserLiteWebChromeClient.A04;
                    InterfaceC32065Gnq A0f = e0b.A0f();
                    C65054Vlt.A0r(A0f);
                    if (A0f.blockJsDialogsFromNonVisibleWebViews() && e0b.Dk5() != A00) {
                        jsResult.cancel();
                        z = true;
                    }
                    return z;
                } finally {
                    AbstractC29405FUx.A01();
                }
            }
            BrowserLiteWebChromeClient browserLiteWebChromeClient2 = this.A00;
            C27969E6x A002 = A00(webView);
            E0B e0b2 = browserLiteWebChromeClient2.A04;
            InterfaceC32065Gnq A0f2 = e0b2.A0f();
            C65054Vlt.A0r(A0f2);
            if (A0f2.blockJsDialogsFromNonVisibleWebViews() && e0b2.Dk5() != A002) {
                jsResult.cancel();
                return true;
            }
        }
        return false;
    }

    @Override // android.webkit.WebChromeClient
    public boolean onJsBeforeUnload(WebView webView, String str, String str2, JsResult jsResult) {
        AbstractC23097Baf.A1V(webView, str, str2, jsResult);
        if (webView instanceof InterfaceC31727GhY) {
            if (AbstractC29405FUx.A01 && AbstractC29405FUx.A02()) {
                AbstractC29405FUx.A00();
                try {
                    A01(webView);
                    return false;
                } finally {
                    AbstractC29405FUx.A01();
                }
            }
            A01(webView);
        }
        return false;
    }

    @Override // android.webkit.WebChromeClient
    public boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
        AbstractC23097Baf.A1V(webView, str, str2, jsResult);
        if (webView instanceof InterfaceC31727GhY) {
            if (AbstractC29405FUx.A01 && AbstractC29405FUx.A02()) {
                AbstractC29405FUx.A00();
                try {
                    A01(webView);
                    return false;
                } finally {
                    AbstractC29405FUx.A01();
                }
            }
            A01(webView);
        }
        return false;
    }

    @Override // android.webkit.WebChromeClient
    public boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        AbstractC23097Baf.A1V(webView, str, str2, str3);
        C65054Vlt.A0x(jsPromptResult);
        if (!(webView instanceof InterfaceC31727GhY)) {
            return false;
        }
        if (!AbstractC29405FUx.A01 || !AbstractC29405FUx.A02()) {
            return this.A00.A07(A00(webView), new C29941FlT(jsPromptResult), str, str2, str3);
        }
        AbstractC29405FUx.A00();
        try {
            return this.A00.A07(A00(webView), new C29941FlT(jsPromptResult), str, str2, str3);
        } finally {
            AbstractC29405FUx.A01();
        }
    }

    @Override // android.webkit.WebChromeClient
    public boolean onJsTimeout() {
        if (!AbstractC29405FUx.A01 || !AbstractC29405FUx.A02()) {
            return true;
        }
        AbstractC29405FUx.A00();
        AbstractC29405FUx.A01();
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public void onPermissionRequest(PermissionRequest permissionRequest) {
        C65054Vlt.A13(permissionRequest);
        if (!AbstractC29405FUx.A01 || !AbstractC29405FUx.A02()) {
            this.A00.A02(permissionRequest);
            return;
        }
        AbstractC29405FUx.A00();
        try {
            this.A00.A02(permissionRequest);
        } finally {
            AbstractC29405FUx.A01();
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onPermissionRequestCanceled(PermissionRequest permissionRequest) {
        C65054Vlt.A13(permissionRequest);
        if (!AbstractC29405FUx.A01 || !AbstractC29405FUx.A02()) {
            this.A00.A03(permissionRequest);
            return;
        }
        AbstractC29405FUx.A00();
        try {
            this.A00.A03(permissionRequest);
        } finally {
            AbstractC29405FUx.A01();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.webkit.WebChromeClient
    public void onProgressChanged(WebView webView, int i) {
        C65054Vlt.A13(webView);
        if (webView instanceof InterfaceC31727GhY) {
            if (!AbstractC29405FUx.A01 || !AbstractC29405FUx.A02()) {
                BrowserLiteWebChromeClient browserLiteWebChromeClient = this.A00;
                C27969E6x c27969E6x = ((EAH) ((InterfaceC31727GhY) webView)).A00;
                C65054Vlt.A18(c27969E6x, "null cannot be cast to non-null type com.facebook.browser.lite.webview.BrowserLiteWebView");
                browserLiteWebChromeClient.A04(c27969E6x, i);
                return;
            }
            AbstractC29405FUx.A00();
            try {
                BrowserLiteWebChromeClient browserLiteWebChromeClient2 = this.A00;
                C27969E6x c27969E6x2 = ((EAH) ((InterfaceC31727GhY) webView)).A00;
                C65054Vlt.A18(c27969E6x2, "null cannot be cast to non-null type com.facebook.browser.lite.webview.BrowserLiteWebView");
                browserLiteWebChromeClient2.A04(c27969E6x2, i);
            } finally {
                AbstractC29405FUx.A01();
            }
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onReceivedIcon(WebView webView, Bitmap bitmap) {
        C65054Vlt.A13(webView);
        C65054Vlt.A14(bitmap);
        if (webView instanceof InterfaceC31727GhY) {
            if (!AbstractC29405FUx.A01 || !AbstractC29405FUx.A02()) {
                A01(webView);
                return;
            }
            AbstractC29405FUx.A00();
            try {
                A01(webView);
            } finally {
                AbstractC29405FUx.A01();
            }
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onReceivedTitle(WebView webView, String str) {
        C65054Vlt.A13(webView);
        C65054Vlt.A14(str);
        if (webView instanceof InterfaceC31727GhY) {
            if (!AbstractC29405FUx.A01 || !AbstractC29405FUx.A02()) {
                this.A00.A05(A00(webView), str);
                return;
            }
            AbstractC29405FUx.A00();
            try {
                this.A00.A05(A00(webView), str);
            } finally {
                AbstractC29405FUx.A01();
            }
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onReceivedTouchIconUrl(WebView webView, String str, boolean z) {
        C65054Vlt.A13(webView);
        C65054Vlt.A14(str);
        if (webView instanceof InterfaceC31727GhY) {
            if (!AbstractC29405FUx.A01 || !AbstractC29405FUx.A02()) {
                A01(webView);
                return;
            }
            AbstractC29405FUx.A00();
            try {
                A01(webView);
            } finally {
                AbstractC29405FUx.A01();
            }
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onRequestFocus(WebView webView) {
        C65054Vlt.A13(webView);
        if (webView instanceof InterfaceC31727GhY) {
            if (!AbstractC29405FUx.A01 || !AbstractC29405FUx.A02()) {
                A01(webView);
                return;
            }
            AbstractC29405FUx.A00();
            try {
                A01(webView);
            } finally {
                AbstractC29405FUx.A01();
            }
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        if (!AbstractC27620Dw0.A1X(view, customViewCallback) || !AbstractC29405FUx.A02()) {
            this.A00.A01(view, customViewCallback);
            return;
        }
        AbstractC29405FUx.A00();
        try {
            this.A00.A01(view, customViewCallback);
        } finally {
            AbstractC29405FUx.A01();
        }
    }

    @Override // android.webkit.WebChromeClient
    public boolean onShowFileChooser(WebView webView, ValueCallback valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        boolean A1Y = AbstractC213819z.A1Y(webView, valueCallback, fileChooserParams);
        if (!(webView instanceof InterfaceC31727GhY)) {
            return A1Y;
        }
        if (!AbstractC29405FUx.A01 || !AbstractC29405FUx.A02()) {
            return this.A00.onShowFileChooser(A00(webView), valueCallback, fileChooserParams);
        }
        AbstractC29405FUx.A00();
        try {
            return this.A00.onShowFileChooser(A00(webView), valueCallback, fileChooserParams);
        } finally {
            AbstractC29405FUx.A01();
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onConsoleMessage(String str, int i, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(str2);
        if (AbstractC29405FUx.A01 && AbstractC29405FUx.A02()) {
            AbstractC29405FUx.A00();
            AbstractC29405FUx.A01();
        }
    }
}
