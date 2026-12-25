package X;

/* renamed from: X.iCh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99790iCh implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownSession$startShow$onDeadline$1";
    public final /* synthetic */ C98285hdL A00;

    public RunnableC99790iCh(C98285hdL c98285hdL) {
        this.A00 = c98285hdL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C98285hdL c98285hdL = this.A00;
        C98285hdL.A04(c98285hdL);
        if (c98285hdL.A19 || c98285hdL.A0d.get()) {
            return;
        }
        C98285hdL.A0A(c98285hdL, "The viewer's fireworks didn't stop in time", false);
    }
}
