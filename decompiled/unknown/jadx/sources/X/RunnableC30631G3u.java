package X;

import com.facebook.secure.securewebview.SecureWebView;

/* renamed from: X.G3u, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30631G3u implements Runnable {
    public static final String __redex_internal_original_name = "SpacesActionResponseBridge$resolveSuccess$1";
    public final /* synthetic */ SecureWebView A00;
    public final /* synthetic */ FKv A01;
    public final /* synthetic */ String A02;

    public RunnableC30631G3u(SecureWebView secureWebView, FKv fKv, String str) {
        this.A01 = fKv;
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
