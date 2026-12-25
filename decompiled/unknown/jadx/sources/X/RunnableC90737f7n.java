package X;

/* renamed from: X.f7n, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90737f7n implements Runnable {
    public static final String __redex_internal_original_name = "PlayerListener$initVideoPlayerSessionLogger$initRunnable$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ InterfaceC91826fRy A01;
    public final /* synthetic */ C81477cN0 A02;
    public final /* synthetic */ InterfaceC91769fR2 A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public RunnableC90737f7n(InterfaceC91826fRy interfaceC91826fRy, C81477cN0 c81477cN0, InterfaceC91769fR2 interfaceC91769fR2, String str, long j, boolean z) {
        this.A02 = c81477cN0;
        this.A00 = j;
        this.A03 = interfaceC91769fR2;
        this.A01 = interfaceC91826fRy;
        this.A05 = z;
        this.A04 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81477cN0 c81477cN0 = this.A02;
        long j = this.A00;
        InterfaceC91769fR2 interfaceC91769fR2 = this.A03;
        C81477cN0.A05(this.A01, c81477cN0, interfaceC91769fR2, this.A04, j, this.A05);
    }
}
