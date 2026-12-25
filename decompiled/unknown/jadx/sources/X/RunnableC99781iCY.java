package X;

/* renamed from: X.iCY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99781iCY implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownHaptics$holdPulseRunnable$1";
    public final /* synthetic */ C98186haC A00;

    public RunnableC99781iCY(C98186haC c98186haC) {
        this.A00 = c98186haC;
    }

    @Override // java.lang.Runnable
    public void run() {
        C98186haC c98186haC = this.A00;
        if (c98186haC.A03) {
            c98186haC.A02 = true;
            c98186haC.A06.A00(C98186haC.A0A, 60L, true);
            c98186haC.A01 = AbstractC213719y.A0F(c98186haC.A09) + 75;
            c98186haC.A05.postDelayed(this, 75L);
        }
    }
}
