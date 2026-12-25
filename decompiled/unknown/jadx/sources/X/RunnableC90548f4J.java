package X;

/* renamed from: X.f4J, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90548f4J implements Runnable {
    public static final String __redex_internal_original_name = "LoopBoomerangRendererCore$onOutputFrameSizeChanged$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C87404e9X A02;

    public RunnableC90548f4J(C87404e9X c87404e9X, int i, int i2) {
        this.A02 = c87404e9X;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        C87404e9X c87404e9X = this.A02;
        if (c87404e9X.A0K.COr() || c87404e9X.A0P.isEmpty()) {
            return;
        }
        int i2 = this.A01;
        int i3 = this.A00;
        if (i2 > 0 && i3 > 0) {
            int i4 = c87404e9X.A02;
            if (i4 <= 0 || (i = c87404e9X.A01) <= 0) {
                c87404e9X.A02 = i2;
                c87404e9X.A01 = i3;
                return;
            } else {
                double d = i4 / i;
                if (AbstractC81184cHo.A00(i2 / i3, d) <= d * 0.01d) {
                    return;
                }
            }
        }
        C87404e9X.A07(c87404e9X);
    }
}
