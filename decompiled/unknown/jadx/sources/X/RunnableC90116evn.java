package X;

/* renamed from: X.evn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90116evn implements Runnable {
    public static final String __redex_internal_original_name = "TexturePreviewOutputController$getPreviewBitmapAsync$1$2";
    public final /* synthetic */ C88157eOe A00;
    public final /* synthetic */ Throwable A01;

    public RunnableC90116evn(C88157eOe c88157eOe, Throwable th) {
        this.A00 = c88157eOe;
        this.A01 = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.Eyg(new IllegalStateException("Failed to acquire bitmap", this.A01));
    }
}
