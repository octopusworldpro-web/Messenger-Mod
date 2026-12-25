package X;

import java.io.File;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XuM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69757XuM implements InterfaceC64492Vcd {
    public final /* synthetic */ ScheduledExecutorService A00;

    public C69757XuM(ScheduledExecutorService scheduledExecutorService) {
        this.A00 = scheduledExecutorService;
    }

    @Override // X.InterfaceC64492Vcd
    public /* synthetic */ File AYj(C97305hDp c97305hDp) {
        return null;
    }

    @Override // X.InterfaceC64492Vcd
    public final void Avj(InterfaceC101427inW interfaceC101427inW, C97305hDp c97305hDp, ScheduledExecutorService scheduledExecutorService, long j) {
        C65054Vlt.A14(interfaceC101427inW);
        if (scheduledExecutorService == null) {
            scheduledExecutorService = this.A00;
        }
        C99028hvP.A03(scheduledExecutorService, AbstractC65048Vlm.A1J(interfaceC101427inW, 43));
    }

    @Override // X.InterfaceC64492Vcd
    public /* synthetic */ void FwK(final InterfaceC101427inW interfaceC101427inW, C97305hDp c97305hDp, ScheduledExecutorService scheduledExecutorService, Function0 function0, boolean z) {
        C65054Vlt.A0v(scheduledExecutorService);
        C65054Vlt.A0y(interfaceC101427inW);
        scheduledExecutorService.execute(new Runnable() { // from class: X.YFN
            public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownFiles$prefetch$1";

            @Override // java.lang.Runnable
            public final void run() {
                InterfaceC101427inW.this.GhW();
            }
        });
    }
}
