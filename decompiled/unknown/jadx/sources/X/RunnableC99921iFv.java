package X;

/* renamed from: X.iFv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99921iFv implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownSession$startGameSound$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C98285hdL A01;

    public RunnableC99921iFv(C98285hdL c98285hdL, long j) {
        this.A01 = c98285hdL;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C98285hdL c98285hdL = this.A01;
        if (!c98285hdL.A19 && c98285hdL.A1A && c98285hdL.A0e.get() == this.A00) {
            c98285hdL.A0m = true;
        }
    }
}
