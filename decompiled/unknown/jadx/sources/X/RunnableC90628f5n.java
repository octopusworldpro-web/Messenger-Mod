package X;

/* renamed from: X.f5n, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90628f5n implements Runnable {
    public static final String __redex_internal_original_name = "LiteCameraFragment$onPreviewFrame$1";
    public final /* synthetic */ C86321dnN A00;
    public final /* synthetic */ C82141cYO A01;
    public final /* synthetic */ C88141eOO A02;
    public final /* synthetic */ C82242ca8 A03;

    public RunnableC90628f5n(C86321dnN c86321dnN, C82141cYO c82141cYO, C88141eOO c88141eOO, C82242ca8 c82242ca8) {
        this.A03 = c82242ca8;
        this.A02 = c88141eOO;
        this.A01 = c82141cYO;
        this.A00 = c86321dnN;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C82242ca8 c82242ca8 = this.A03;
        if (c82242ca8.A0C == this.A02) {
            C82141cYO c82141cYO = c82242ca8.A06;
            if (c82141cYO == null) {
                C65054Vlt.A1C("cameraViewWrapper");
                throw C0PS.createAndThrow();
            }
            C82141cYO c82141cYO2 = this.A01;
            if (c82141cYO == c82141cYO2) {
                C86321dnN c86321dnN = this.A00;
                int i = c86321dnN.A03;
                int i2 = c86321dnN.A00;
                c82141cYO2.A03 = i;
                c82141cYO2.A02 = i2;
                c82141cYO2.A01 = c86321dnN.A02;
                c82141cYO2.requestLayout();
                c82242ca8.A0E = true;
            }
        }
    }
}
