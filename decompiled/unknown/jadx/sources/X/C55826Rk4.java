package X;

import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.Rk4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55826Rk4 implements InterfaceC44528MdP {
    public final int $t;
    public final Object A00;

    public C55826Rk4(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44528MdP
    public final void FaR(ThreadSummary threadSummary) {
        if (this.$t == 0) {
            RLG rlg = (RLG) this.A00;
            rlg.A0K = threadSummary != null ? threadSummary.A1U : null;
            rlg.A0A.A0I = threadSummary;
            return;
        }
        C194029gc c194029gc = (C194029gc) this.A00;
        C52221PtM A00 = C194029gc.A00(c194029gc);
        long A0x = c194029gc.A05.A0x();
        Long l = threadSummary != null ? threadSummary.A1U : null;
        synchronized (A00) {
            Long A002 = C52221PtM.A00(A00);
            if (A002 != null && A0x == A002.longValue()) {
                A00.A01 = l;
            }
        }
    }
}
