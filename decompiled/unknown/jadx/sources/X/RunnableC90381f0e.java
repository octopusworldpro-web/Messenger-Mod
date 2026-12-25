package X;

/* renamed from: X.f0e, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90381f0e implements Runnable {
    public static final String __redex_internal_original_name = "CountdownTimerManager$maybeUpdateCountdownFuture$1";
    public final /* synthetic */ InterfaceC57532Sa7 A00;
    public final /* synthetic */ C86915dyP A01;

    public RunnableC90381f0e(InterfaceC57532Sa7 interfaceC57532Sa7, C86915dyP c86915dyP) {
        this.A01 = c86915dyP;
        this.A00 = interfaceC57532Sa7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C3E7 c3e7;
        C86915dyP c86915dyP = this.A01;
        long A00 = c86915dyP.A01.A00(this.A00);
        if (A00 <= 0 && (c3e7 = (C3E7) c86915dyP.A06.get()) != null) {
            c3e7.A00(new C85472dYn());
        }
        c86915dyP.A00.A02(AbstractC81186cHq.A0h(A00));
    }
}
