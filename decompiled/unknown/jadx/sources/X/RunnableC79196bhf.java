package X;

import kotlin.Unit;

/* renamed from: X.bhf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79196bhf implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapTranscodeExecution$scheduler$1$execute$1";
    public final /* synthetic */ C84669dKt A00;
    public final /* synthetic */ Runnable A01;

    public RunnableC79196bhf(C84669dKt c84669dKt, Runnable runnable) {
        this.A01 = runnable;
        this.A00 = c84669dKt;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A01.run();
        } finally {
            this.A00.A02.AeV(Unit.INSTANCE);
        }
    }
}
