package X;

/* renamed from: X.YHq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70499YHq implements Runnable {
    public static final String __redex_internal_original_name = "SurfaceManager$4";
    public final /* synthetic */ Y59 A00;

    public RunnableC70499YHq(Y59 y59) {
        this.A00 = y59;
    }

    @Override // java.lang.Runnable
    public void run() {
        Y59 y59 = this.A00;
        if (C5WB.A01(y59.A0S, 0L) == 0) {
            y59.A0T.destroy();
        }
        InterfaceC71794YoX.A00(y59);
    }
}
