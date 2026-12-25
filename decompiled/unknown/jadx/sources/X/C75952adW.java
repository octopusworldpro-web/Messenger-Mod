package X;

import android.webkit.JavascriptInterface;

/* renamed from: X.adW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75952adW {
    public volatile C76637atp A00;

    @JavascriptInterface
    public final void cancel(String str) {
        C65054Vlt.A13(str);
        C76637atp c76637atp = this.A00;
        if (c76637atp != null) {
            c76637atp.cancel(str);
        }
    }

    @JavascriptInterface
    public final void requestVoices(String str) {
        C65054Vlt.A13(str);
        C76637atp c76637atp = this.A00;
        if (c76637atp != null) {
            c76637atp.requestVoices(str);
        }
    }

    @JavascriptInterface
    public final void speak(String str, String str2, String str3, String str4, String str5, float f, float f2, float f3) {
        KDD.A1N(str, str2, str3, str4, str5);
        C76637atp c76637atp = this.A00;
        if (c76637atp != null) {
            c76637atp.speak(str, str2, str3, str4, str5, f, f2, f3);
        }
    }
}
