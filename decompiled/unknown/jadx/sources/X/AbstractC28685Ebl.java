package X;

import com.facebook.secure.securewebview.SecureWebView;

/* renamed from: X.Ebl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28685Ebl {
    public static final void A00(SecureWebView secureWebView, String str) {
        try {
            secureWebView.evaluateJavascript(C0PJ.A0q("window.__fwaSpacesResolveAction(", FY3.A02(str), ",0,\"\",\"{}\",\"\",false,true)"), null);
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
    }
}
