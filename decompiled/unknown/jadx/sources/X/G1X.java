package X;

/* loaded from: classes7.dex */
public final class G1X implements Runnable {
    public static final String __redex_internal_original_name = "FileXmaCtaHandlerKt$downloadToShareableFile$1";
    public final /* synthetic */ C4WO A00;

    public G1X(C4WO c4wo) {
        this.A00 = c4wo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C4WO c4wo = this.A00;
        if (c4wo.A02.isCancelled()) {
            c4wo.A00();
        }
    }
}
