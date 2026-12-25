package X;

/* renamed from: X.VpT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65246VpT implements Runnable {
    public static final String __redex_internal_original_name = "DrawableWrapper$invalidateDrawable$1";
    public final /* synthetic */ AbstractC65245VpS A00;

    public RunnableC65246VpT(AbstractC65245VpS abstractC65245VpS) {
        this.A00 = abstractC65245VpS;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.invalidateSelf();
    }
}
