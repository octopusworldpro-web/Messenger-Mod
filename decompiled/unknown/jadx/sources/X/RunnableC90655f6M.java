package X;

/* renamed from: X.f6M, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90655f6M implements Runnable {
    public static final String __redex_internal_original_name = "SegmentedTranscodeAsyncListenerImpl$onSegmentSuccess$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C86703duW A01;
    public final /* synthetic */ EnumC84164dBp A02;
    public final /* synthetic */ C89274ehR A03;

    public RunnableC90655f6M(C86703duW c86703duW, EnumC84164dBp enumC84164dBp, C89274ehR c89274ehR, int i) {
        this.A03 = c89274ehR;
        this.A02 = enumC84164dBp;
        this.A00 = i;
        this.A01 = c86703duW;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A03.A00.Fcu(this.A01, this.A02, this.A00);
    }
}
