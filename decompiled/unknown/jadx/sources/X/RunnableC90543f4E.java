package X;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.f4E, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90543f4E implements Runnable {
    public static final String __redex_internal_original_name = "CoverImagePluginVitoComponentSpec$restoreCoverImageOpaque$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C25651We A01;
    public final /* synthetic */ AtomicLong A02;

    public RunnableC90543f4E(C25651We c25651We, AtomicLong atomicLong, long j) {
        this.A02 = atomicLong;
        this.A00 = j;
        this.A01 = c25651We;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A02.get() == this.A00) {
            AbstractC23094Bac.A1S(this.A01, 1.0f);
        }
    }
}
