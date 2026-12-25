package X;

import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.bhn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79204bhn implements Runnable {
    public static final String __redex_internal_original_name = "DeviceListWarmup$refreshAddressabilityAsync$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ JAB A01;

    public RunnableC79204bhn(JAB jab, long j) {
        this.A01 = jab;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        JAB jab = this.A01;
        long j = this.A00;
        Object obj = jab.A07.get(Long.valueOf(j));
        try {
            C28207ELa c28207ELa = (C28207ELa) AbstractC213519w.A0l(jab.A01);
            SettableFuture A0h = C5N9.A0h();
            try {
                C46052Yw c46052Yw = (C46052Yw) c28207ELa.A01.getValue();
                C3B6 A0Q = AbstractC213719y.A0Q(c46052Yw);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
                C3B6.A00(A04, A0Q, new C77294bB4(3, j, c46052Yw, A04));
                A04.A9q(new C72058YtT(A0h, c28207ELa, 10));
                A04.A7i(new C77293bB3(A0h, 23), null);
            } catch (Exception e) {
                A0h.setException(e);
            }
            C1GT.A0H(new C37917JVa(5, j, obj, jab), C1GT.A08(A0h, (ScheduledExecutorService) C57822wX.A01(17922), 30000L));
        } catch (Exception e2) {
            JAB.A02(jab, e2, j);
        }
    }
}
