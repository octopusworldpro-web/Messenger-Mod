package X;

import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;

/* renamed from: X.7L7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7L7 {
    public InterfaceC11670jv A00;
    public boolean A01;
    public final InterfaceC14320qL A02;
    public final java.util.Map A03;
    public final java.util.Set A04;
    public final ScheduledExecutorService A05;

    public C7L7() {
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81939);
        java.util.Set A07 = AbstractC58782yE.A07(18491);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) AbstractC57802wV.A02(17913);
        C65054Vlt.A13(interfaceC14320qL);
        C65054Vlt.A0v(scheduledExecutorService);
        this.A02 = interfaceC14320qL;
        this.A04 = A07;
        this.A05 = scheduledExecutorService;
        this.A03 = AnonymousClass001.A14();
    }

    public final synchronized void A00(int i) {
        java.util.Map map = this.A03;
        ScheduledFuture scheduledFuture = (ScheduledFuture) map.remove(Integer.valueOf(i));
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            if (map.isEmpty()) {
                if (!this.A01) {
                    throw AbstractC213519w.A0g();
                }
                this.A01 = false;
                this.A02.now();
                Iterator it = this.A04.iterator();
                while (it.hasNext()) {
                    it.next();
                }
            }
        }
    }
}
