package X;

/* renamed from: X.f4W, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90556f4W implements Runnable {
    public static final String __redex_internal_original_name = "SegmentedTranscodeAsyncListenerImpl$onSegmentProgress$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ EnumC84164dBp A01;
    public final /* synthetic */ C89274ehR A02;

    public RunnableC90556f4W(EnumC84164dBp enumC84164dBp, C89274ehR c89274ehR, float f) {
        this.A02 = c89274ehR;
        this.A01 = enumC84164dBp;
        this.A00 = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A02.A00.Fcq(this.A01, this.A00);
    }
}
