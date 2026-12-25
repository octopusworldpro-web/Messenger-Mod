package X;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.7C1, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7C1 {
    public InterfaceC163448Dd A00;
    public InterfaceC162898Ar A01;
    public ScheduledExecutorService A02;
    public ScheduledFuture A03;

    public final synchronized void A00(final C7C2 c7c2) {
        long j = c7c2.A00;
        ScheduledFuture scheduledFuture = this.A03;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.A03 = this.A02.scheduleWithFixedDelay(new Runnable(c7c2, this) { // from class: X.7C3
            public static final String __redex_internal_original_name = "CpuSpinScheduler$changeSession$runnable$1";
            public boolean A00 = true;
            public final C7C2 A01;
            public final /* synthetic */ C7C1 A02;

            {
                this.A02 = this;
                this.A01 = c7c2;
            }

            @Override // java.lang.Runnable
            public void run() {
                C7C1 c7c1 = this.A02;
                boolean z = this.A00;
                C7C2 c7c22 = this.A01;
                String str = c7c22.A03;
                if (z) {
                    c7c1.A00.GWO(str, c7c22.A01, c7c22.A02);
                }
                try {
                    C156867s9 Ana = c7c1.A00.Ana();
                    if (Ana != null) {
                        c7c1.A01.G7Z(c7c22, Ana);
                    }
                } catch (C25983Cwq e) {
                    C0Kq.A00("CpuSpinScheduler", "CPU spin detection failed", e);
                }
                this.A00 = false;
            }
        }, 0L, j, TimeUnit.SECONDS);
    }
}
