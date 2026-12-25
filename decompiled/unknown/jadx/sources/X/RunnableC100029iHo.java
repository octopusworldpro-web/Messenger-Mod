package X;

/* renamed from: X.iHo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100029iHo implements Runnable {
    public static final String __redex_internal_original_name = "RenderThread$handleFrameAvailable$1";
    public final /* synthetic */ AbstractC99272hzw A00;
    public final /* synthetic */ HandlerThreadC92604ffw A01;
    public final /* synthetic */ boolean A02;

    public RunnableC100029iHo(AbstractC99272hzw abstractC99272hzw, HandlerThreadC92604ffw handlerThreadC92604ffw, boolean z) {
        this.A01 = handlerThreadC92604ffw;
        this.A00 = abstractC99272hzw;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A08(this.A00, this.A02);
    }
}
