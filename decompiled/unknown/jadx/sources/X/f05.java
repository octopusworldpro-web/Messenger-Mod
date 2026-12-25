package X;

/* loaded from: classes15.dex */
public final class f05 implements Runnable {
    public static final String __redex_internal_original_name = "DirectSurfaceViewGlRenderer$awaitSurfaceDestroyedOutputTeardown$posted$1";
    public final /* synthetic */ C86030di1 A00;
    public final /* synthetic */ C87414e9z A01;

    public f05(C86030di1 c86030di1, C87414e9z c87414e9z) {
        this.A00 = c86030di1;
        this.A01 = c87414e9z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86030di1 c86030di1 = this.A00;
        if (AnonymousClass316.A00(c86030di1.A01, null, C87414e9z.A0x(this.A01) ? EnumC84125dB6.A02 : EnumC84125dB6.A06)) {
            c86030di1.A00.countDown();
        }
    }
}
