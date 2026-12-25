package X;

import android.webkit.JavascriptInterface;
import com.facebook.secure.securewebview.SecureWebView;

/* renamed from: X.EOw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28303EOw {
    public SecureWebView A00;
    public volatile FKv A01;

    @JavascriptInterface
    public final void sendRequest(String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        SecureWebView secureWebView;
        Runnable g3f;
        AbstractC213819z.A1G(str, str2, str3, str4);
        C65054Vlt.A0x(str5);
        C65054Vlt.A0y(str6);
        FKv fKv = this.A01;
        if (fKv != null) {
            secureWebView = this.A00;
            C65054Vlt.A13(secureWebView);
            g3f = new G52(secureWebView, fKv, str2, str, str3, str4, str5, str6, z);
        } else {
            if (AbstractC27628Dw9.A1J(str2)) {
                return;
            }
            secureWebView = this.A00;
            g3f = new G3F(this, str2);
        }
        secureWebView.post(g3f);
    }
}
