package X;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.YOm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70676YOm implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownThumbLoader$loadFromFileRef$1";
    public final /* synthetic */ C97305hDp A00;
    public final /* synthetic */ C69756XuL A01;
    public final /* synthetic */ C68798Xc2 A02;
    public final /* synthetic */ AtomicReference A03;

    public RunnableC70676YOm(C97305hDp c97305hDp, C69756XuL c69756XuL, C68798Xc2 c68798Xc2, AtomicReference atomicReference) {
        this.A02 = c68798Xc2;
        this.A03 = atomicReference;
        this.A00 = c97305hDp;
        this.A01 = c69756XuL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68798Xc2 c68798Xc2 = this.A02;
        XXF xxf = C68798Xc2.A0C;
        if (c68798Xc2.A07.get()) {
            return;
        }
        AtomicReference atomicReference = this.A03;
        if (atomicReference.get() != null) {
            try {
                InterfaceC64492Vcd interfaceC64492Vcd = c68798Xc2.A02;
                C97305hDp c97305hDp = this.A00;
                C69756XuL c69756XuL = this.A01;
                ScheduledExecutorService scheduledExecutorService = c68798Xc2.A06;
                C65054Vlt.A0w(scheduledExecutorService);
                interfaceC64492Vcd.Avj(c69756XuL, c97305hDp, scheduledExecutorService, -1L);
            } catch (Throwable th) {
                if ((th instanceof Error) && !(th instanceof OutOfMemoryError)) {
                    throw th;
                }
                C68798Xc2.A01(c68798Xc2, atomicReference);
            }
        }
    }
}
