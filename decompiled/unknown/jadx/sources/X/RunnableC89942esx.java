package X;

/* renamed from: X.esx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89942esx implements Runnable {
    public static final String __redex_internal_original_name = "DebugConsolePlugin$keepUpdateBufferedPositionWithInterval$1";
    public final /* synthetic */ C83868d4W A00;

    public RunnableC89942esx(C83868d4W c83868d4W) {
        this.A00 = c83868d4W;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C83868d4W c83868d4W = this.A00;
        C83868d4W.A01(c83868d4W);
        c83868d4W.A06.sendEmptyMessageDelayed(1, 1000L);
    }
}
