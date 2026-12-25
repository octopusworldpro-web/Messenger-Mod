package X;

/* renamed from: X.etC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89957etC implements Runnable {
    public static final String __redex_internal_original_name = "AbstractGLVideoRenderer$onVideoFrameReset$1";
    public final /* synthetic */ AbstractC87409e9h A00;

    public RunnableC89957etC(AbstractC87409e9h abstractC87409e9h) {
        this.A00 = abstractC87409e9h;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC87409e9h abstractC87409e9h = this.A00;
        if (abstractC87409e9h.A0d) {
            return;
        }
        abstractC87409e9h.A0O.set(false);
        C86461dpw c86461dpw = abstractC87409e9h.A0B;
        if (c86461dpw != null) {
            c86461dpw.A01 = true;
        }
        abstractC87409e9h.A0O();
    }
}
