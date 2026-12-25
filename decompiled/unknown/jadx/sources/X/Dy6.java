package X;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Message;
import android.webkit.ConsoleMessage;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.widget.ProgressBar;
import androidx.activity.ComponentActivity;
import com.facebook.nativetemplates.fb.action.zeroopenzeroratedcheckoutv2.OpenZeroRatedCheckoutActivity;
import com.facebook.secure.securewebview.SecureWebView;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class Dy6 extends WebChromeClient {
    public final int $t;
    public final Object A00;

    public Dy6(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.webkit.WebChromeClient
    public Bitmap getDefaultVideoPoster() {
        return 1 - this.$t != 0 ? super.getDefaultVideoPoster() : Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
    }

    @Override // android.webkit.WebChromeClient
    public boolean onConsoleMessage(ConsoleMessage consoleMessage) {
        InterfaceC91810fRi interfaceC91810fRi;
        if (1 - this.$t != 0) {
            return super.onConsoleMessage(consoleMessage);
        }
        if (consoleMessage == null || (interfaceC91810fRi = ((C83696d1E) this.A00).A06) == null) {
            return true;
        }
        ConsoleMessage.MessageLevel messageLevel = consoleMessage.messageLevel();
        String name = messageLevel != null ? messageLevel.name() : "LOG";
        String message = consoleMessage.message();
        if (message == null) {
            message = "";
        }
        interfaceC91810fRi.FI4(name, message, consoleMessage.sourceId(), consoleMessage.lineNumber());
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public boolean onCreateWindow(WebView webView, boolean z, boolean z2, Message message) {
        EOJ eoj;
        Function1 function1;
        if (3 - this.$t != 0) {
            return super.onCreateWindow(webView, z, z2, message);
        }
        C65054Vlt.A17(webView, 0);
        android.net.Uri uri = AbstractC29447FXd.A00;
        Message obtainMessage = AnonymousClass001.A07().obtainMessage();
        C65054Vlt.A0r(obtainMessage);
        webView.requestFocusNodeHref(obtainMessage);
        String string = obtainMessage.getData().getString("url");
        if (!z2 || string == null || AbstractC27628Dw9.A1J(string) || "hatch-chat-widget.local".equals(AbstractC27619Dvz.A0X(string)) || (eoj = ((C27737DyC) this.A00).A0D) == null || (function1 = eoj.A03) == null) {
            return false;
        }
        function1.invoke(string);
        return false;
    }

    @Override // android.webkit.WebChromeClient
    public void onProgressChanged(WebView webView, int i) {
        ProgressBar progressBar;
        switch (this.$t) {
            case 0:
                OpenZeroRatedCheckoutActivity openZeroRatedCheckoutActivity = (OpenZeroRatedCheckoutActivity) this.A00;
                ProgressBar progressBar2 = openZeroRatedCheckoutActivity.A04;
                if (progressBar2 == null) {
                    C65054Vlt.A1C("progressBar");
                    throw C0PS.createAndThrow();
                }
                progressBar2.setProgress(i);
                SecureWebView secureWebView = openZeroRatedCheckoutActivity.A0A;
                if (secureWebView == null) {
                    C65054Vlt.A1C("webView");
                    throw C0PS.createAndThrow();
                }
                String url = secureWebView.getUrl();
                String str = openZeroRatedCheckoutActivity.A0D;
                if (str == null || !str.equals(url) || i < openZeroRatedCheckoutActivity.A01) {
                    OpenZeroRatedCheckoutActivity.A0N(EnumC84266dDz.IAB_PAGE_PROGRESS_STARTED, openZeroRatedCheckoutActivity, url, null);
                    openZeroRatedCheckoutActivity.A0D = url;
                    openZeroRatedCheckoutActivity.A01 = i;
                }
                if (i == 100) {
                    OpenZeroRatedCheckoutActivity.A0N(EnumC84266dDz.IAB_PAGE_PROGRESS_COMPLETED, openZeroRatedCheckoutActivity, url, null);
                    ProgressBar progressBar3 = openZeroRatedCheckoutActivity.A04;
                    if (progressBar3 == null) {
                        C65054Vlt.A1C("progressBar");
                        throw C0PS.createAndThrow();
                    }
                    progressBar3.setProgress(0);
                    return;
                }
                return;
            case 1:
            case 3:
            default:
                super.onProgressChanged(webView, i);
                return;
            case 2:
                C65054Vlt.A13(webView);
                super.onProgressChanged(webView, i);
                progressBar = ((WED) this.A00).A01;
                if (progressBar == null) {
                    C65054Vlt.A1C("progressBar");
                    throw C0PS.createAndThrow();
                }
                break;
            case 4:
                super.onProgressChanged(webView, i);
                C67495Ws5 c67495Ws5 = ((WEG) this.A00).A00;
                c67495Ws5.getClass();
                progressBar = c67495Ws5.A01;
                break;
        }
        progressBar.setProgress(i);
    }

    @Override // android.webkit.WebChromeClient
    public boolean onShowFileChooser(WebView webView, ValueCallback valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        if (1 - this.$t != 0) {
            return super.onShowFileChooser(webView, valueCallback, fileChooserParams);
        }
        C65054Vlt.A14(valueCallback);
        C65054Vlt.A0v(fileChooserParams);
        C83696d1E c83696d1E = (C83696d1E) this.A00;
        ComponentActivity componentActivity = (ComponentActivity) C0B2.A00(c83696d1E.A03, ComponentActivity.class);
        boolean z = false;
        if (componentActivity == null) {
            return false;
        }
        C83696d1E.A05(c83696d1E, null);
        c83696d1E.A04 = valueCallback;
        C0PO c0po = componentActivity.activityResultRegistry;
        String A0V = C0PJ.A0V("quicksilver_webview_file_chooser_", System.identityHashCode(c83696d1E));
        C018609q A04 = c0po.A04(new C29524Fb1(c83696d1E, 6), new C018109k(), A0V);
        c83696d1E.A05 = A04;
        try {
            Intent createIntent = fileChooserParams.createIntent();
            C65054Vlt.A0r(createIntent);
            A04.A02(createIntent);
            z = true;
            return true;
        } catch (ActivityNotFoundException e) {
            C15700sj.A06(C83696d1E.class, "No activity available to handle file chooser intent", e);
            c83696d1E.A04 = null;
            c83696d1E.A05 = null;
            A04.A00();
            return z;
        }
    }
}
