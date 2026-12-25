package X;

import android.webkit.JavascriptInterface;

/* loaded from: classes7.dex */
public final class F3b {
    public volatile FM4 A00;

    @JavascriptInterface
    public final String load(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        FM4 fm4 = this.A00;
        return fm4 != null ? fm4.load(str, str2) : "";
    }

    @JavascriptInterface
    public final void persist(String str, String str2, String str3) {
        AbstractC213719y.A1G(str, str2, str3);
        FM4 fm4 = this.A00;
        if (fm4 != null) {
            fm4.persist(str, str2, str3);
        }
    }
}
