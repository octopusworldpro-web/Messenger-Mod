package X;

/* renamed from: X.etL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89966etL implements Runnable {
    public static final String __redex_internal_original_name = "BaseGLTextureViewRenderer$release$1";
    public final /* synthetic */ AbstractC83902d5D A00;

    public RunnableC89966etL(AbstractC83902d5D abstractC83902d5D) {
        this.A00 = abstractC83902d5D;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC83902d5D abstractC83902d5D = this.A00;
        abstractC83902d5D.A03.removeOnLayoutChangeListener(abstractC83902d5D.A04);
    }
}
