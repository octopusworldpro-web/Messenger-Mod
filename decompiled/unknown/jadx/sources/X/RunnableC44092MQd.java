package X;

import com.facebook.secure.securewebview.SecureWebView;

/* renamed from: X.MQd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44092MQd implements Runnable {
    public static final String __redex_internal_original_name = "MuseArtifactViewerFragment$destroyWebView$1$1";
    public final /* synthetic */ SecureWebView A00;

    public RunnableC44092MQd(SecureWebView secureWebView) {
        this.A00 = secureWebView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.destroy();
    }
}
