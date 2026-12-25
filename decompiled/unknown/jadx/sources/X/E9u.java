package X;

import android.os.Message;
import android.webkit.WebView;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class E9u extends C11280jC {
    public Function1 A00;

    @Override // X.C11280jC
    public boolean A0H(WebView webView, boolean z, boolean z2, Message message) {
        String extra;
        Object A1C;
        C65054Vlt.A17(webView, 0);
        if (z2 && (extra = webView.getHitTestResult().getExtra()) != null) {
            try {
                A1C = AbstractC003101y.A05(extra);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            android.net.Uri uri = (android.net.Uri) AbstractC27619Dvz.A0U(A1C);
            if (uri != null && AbstractC29208F9n.A00(uri)) {
                this.A00.invoke(uri);
            }
        }
        return false;
    }
}
