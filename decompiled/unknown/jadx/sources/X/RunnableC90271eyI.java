package X;

/* renamed from: X.eyI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90271eyI implements Runnable {
    public static final String __redex_internal_original_name = "GameNavigationBarManager$scheduleToastDismiss$1";
    public final /* synthetic */ C86300dmx A00;
    public final /* synthetic */ boolean A01;

    public RunnableC90271eyI(C86300dmx c86300dmx, boolean z) {
        this.A00 = c86300dmx;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86300dmx c86300dmx = this.A00;
        C23981Ls c23981Ls = c86300dmx.A07;
        c23981Ls.A0V();
        C86300dmx.A00(c86300dmx, true, this.A01, AnonymousClass001.A1U(c86300dmx.A06.A00, EnumC84124dB5.A06));
        Runnable runnable = (Runnable) c23981Ls.A0S();
        if (runnable != null) {
            c86300dmx.A00.postDelayed(runnable, 250L);
        }
    }
}
