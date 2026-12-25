package X;

import android.content.Context;
import android.webkit.WebSettings;
import android.webkit.WebView;
import androidx.webkit.WebViewCompat;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FSF {
    public static final FSF A00 = new FSF();
    public static final android.net.Uri A01 = AbstractC27619Dvz.A04(AbstractC27622Dw2.A0N().authority("hatch-richmedia.local"));
    public static final AtomicBoolean A02 = C5NA.A16();

    public static final boolean A00(WebView webView, String str) {
        if (!AbstractC29295FDf.A00("POST_WEB_MESSAGE")) {
            return false;
        }
        F30 f30 = new F30();
        f30.A01 = str;
        f30.A02 = null;
        f30.A03 = null;
        f30.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        WebViewCompat.A06(A01, webView, f30);
        return true;
    }

    public final void A01(Context context, WebView webView, String str, Function0 function0, Function1 function1) {
        boolean A1W = AbstractC166118Or.A1W(context, str);
        C65054Vlt.A0r(context.getApplicationContext());
        C29683Fdn A002 = AbstractC28642Eb3.A00(AbstractC27618Dvy.A0B(context), null);
        byte[] A1b = AbstractC27617Dvx.A1b(str);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C1GI("/assets/", new C29682Fdm(A002, A1b)));
        F2W A003 = AbstractC28499EWu.A00("hatch-richmedia.local", A11);
        WebSettings settings = webView.getSettings();
        C65054Vlt.A0r(settings);
        settings.setAllowFileAccess(false);
        settings.setAllowContentAccess(false);
        settings.setAllowFileAccessFromFileURLs(false);
        settings.setAllowUniversalAccessFromFileURLs(false);
        settings.setMixedContentMode(A1W ? 1 : 0);
        settings.setJavaScriptEnabled(A1W);
        settings.setSupportMultipleWindows(false);
        settings.setJavaScriptCanOpenWindowsAutomatically(false);
        webView.setWebViewClient(new C27740DyF(0, function1, A003, function0));
    }
}
