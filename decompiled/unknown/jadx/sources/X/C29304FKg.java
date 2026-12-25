package X;

import android.webkit.WebView;
import java.util.Collections;
import java.util.HashSet;

/* renamed from: X.FKg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29304FKg {
    public static final C48332eK A02;
    public static final String A03;
    public static final String A04;
    public final InterfaceC12850nX A00;
    public final C88544bf A01;

    static {
        String simpleName = C29304FKg.class.getSimpleName();
        A03 = simpleName.concat("_disallowed_domain_load_event");
        A04 = simpleName.concat("_disallowed_scheme_load_event");
        HashSet hashSet = new HashSet(2);
        Collections.addAll(hashSet, "http", "https");
        A02 = new C48332eK(hashSet);
    }

    public C29304FKg() {
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        this.A00 = A0N;
        this.A01 = new C88544bf(A0N, "content-SecureWebViewHelper");
    }

    public void A00(WebView webView, String str) {
        InterfaceC12850nX interfaceC12850nX;
        String str2;
        android.net.Uri A022 = AbstractC003101y.A02(this.A01, str, true);
        if (A022 != null) {
            String A00 = C0A2.A00(new C0BI().A02(A022, C0A2.A04));
            if (!A02.contains(A022.getScheme())) {
                C15700sj.A0C(C29304FKg.class, "Disallowed scheme: %s", A00);
                interfaceC12850nX = this.A00;
                str2 = A04;
            } else if (AbstractC201089vI.A00(A022)) {
                webView.loadUrl(str);
                return;
            } else {
                C15700sj.A0C(C29304FKg.class, "Attempt to load a non allowed url: %s", A00);
                interfaceC12850nX = this.A00;
                str2 = A03;
            }
            interfaceC12850nX.Gd6(str2, "url: ".concat(A00));
        }
    }
}
