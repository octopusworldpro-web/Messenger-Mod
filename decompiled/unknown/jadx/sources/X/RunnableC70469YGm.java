package X;

/* renamed from: X.YGm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70469YGm implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$notifyWarmUpIdle$1";
    public final /* synthetic */ C107502kmd A00;

    public RunnableC70469YGm(C107502kmd c107502kmd) {
        this.A00 = c107502kmd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C70025Xz8 c70025Xz8 = this.A00.A0g.A00;
        if (c70025Xz8.A0Q == C0PC.A01) {
            Integer num = c70025Xz8.A0P;
            Integer num2 = C0PC.A0C;
            if (num == num2) {
                c70025Xz8.A0Q = num2;
                c70025Xz8.A0P = C0PC.A00;
                C70025Xz8.A0C(c70025Xz8);
            }
        }
    }
}
