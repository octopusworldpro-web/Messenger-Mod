package X;

/* renamed from: X.YId, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70512YId implements Runnable {
    public static final String __redex_internal_original_name = "BKBloksActionDispatchAsyncImpl$evaluate$1";
    public final /* synthetic */ C65456Vsu A00;
    public final /* synthetic */ InterfaceC80464c4N A01;

    public RunnableC70512YId(C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N) {
        this.A00 = c65456Vsu;
        this.A01 = interfaceC80464c4N;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C65456Vsu c65456Vsu = this.A00;
        C8P1 A08 = c65456Vsu.A08();
        if (A08 != null) {
            InterfaceC80464c4N interfaceC80464c4N = this.A01;
            AbstractC65461Vsz.A00(C65456Vsu.A01(A08, c65456Vsu), C65479VtH.A02, interfaceC80464c4N);
        }
    }
}
