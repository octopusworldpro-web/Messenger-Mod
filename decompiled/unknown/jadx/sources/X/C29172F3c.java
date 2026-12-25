package X;

import android.webkit.JavascriptInterface;

/* renamed from: X.F3c, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29172F3c {
    public volatile C27747DyM A00;

    @JavascriptInterface
    public final void onPlainTextUrlClick(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C27747DyM c27747DyM = this.A00;
        if (c27747DyM != null) {
            c27747DyM.onPlainTextUrlClick(str, str2);
        }
    }

    @JavascriptInterface
    public final void onScrollMetrics(String str, float f, float f2, float f3, float f4, float f5) {
        C65054Vlt.A13(str);
        C27747DyM c27747DyM = this.A00;
        if (c27747DyM != null) {
            c27747DyM.onScrollMetrics(str, f, f2, f3, f4, f5);
        }
    }
}
