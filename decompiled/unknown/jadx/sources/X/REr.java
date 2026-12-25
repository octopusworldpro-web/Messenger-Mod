package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes11.dex */
public final class REr {
    public final C13Y A00;
    public final RJ4 A01;
    public final RJ4 A02;
    public final RJ4 A03;
    public final RJ4 A04;
    public final InterfaceC71780YoH A05;

    public REr() {
        InterfaceC71780YoH A07 = C59412zN.A07();
        this.A05 = A07;
        this.A00 = C57762wR.A00(164401);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        long COO = mobileConfigUnsafeContext.COO(36593477844862405L);
        long COO2 = mobileConfigUnsafeContext.COO(36593477844796868L);
        long COO3 = mobileConfigUnsafeContext.COO(36593477844993479L);
        long COO4 = mobileConfigUnsafeContext.COO(36593477844927942L);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17924);
        C65054Vlt.A16(scheduledExecutorService);
        this.A01 = new RJ4(new C138416wX(scheduledExecutorService, COO, COO3), "contact_change_event", COO, false);
        this.A04 = new RJ4(new C138416wX(scheduledExecutorService, COO2, COO4), "group_threads_change_event", COO2, false);
        long j = 3 * COO;
        this.A02 = new RJ4(new C138416wX(scheduledExecutorService, j, 3 * COO3), "contact_change_event", j, true);
        long j2 = 3 * COO2;
        this.A03 = new RJ4(new C138416wX(scheduledExecutorService, j2, 3 * COO4), "group_threads_change_event", j2, true);
    }
}
