package X;

import com.facebook.secure.securewebview.SecureWebView;

/* renamed from: X.G3v, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30632G3v implements Runnable {
    public static final String __redex_internal_original_name = "SpacesTtsBridge$evaluate$1";
    public final /* synthetic */ SecureWebView A00;
    public final /* synthetic */ C76637atp A01;
    public final /* synthetic */ String A02;

    public RunnableC30632G3v(SecureWebView secureWebView, C76637atp c76637atp, String str) {
        this.A01 = c76637atp;
        this.A00 = secureWebView;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A00.evaluateJavascript(this.A02, null);
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
    }
}
