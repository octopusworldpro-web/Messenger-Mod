package X;

/* renamed from: X.erW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89853erW implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverWebView$initializeQuicksilverInterface$2$onBeginLoad$1";
    public final /* synthetic */ C83696d1E A00;

    public RunnableC89853erW(C83696d1E c83696d1E) {
        this.A00 = c83696d1E;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C83696d1E c83696d1E = this.A00;
        if (c83696d1E.A00 > 0) {
            ((C87383e8h) AbstractC213519w.A0l(c83696d1E.A0I)).A0P("web_client_retry_attempts", String.valueOf(c83696d1E.A00));
        }
    }
}
