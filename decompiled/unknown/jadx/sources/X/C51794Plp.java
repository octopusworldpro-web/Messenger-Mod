package X;

import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.Plp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51794Plp implements InterfaceC44528MdP {
    public final int $t;
    public final Object A00;

    public C51794Plp(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44528MdP
    public final void FaR(ThreadSummary threadSummary) {
        if (this.$t != 0) {
            C134266op c134266op = (C134266op) this.A00;
            ThreadSummaryDataModel A01 = threadSummary == null ? AbstractC135606rU.A00 : AbstractC135606rU.A01(threadSummary);
            c134266op.A00 = false;
            AbstractC23096Bae.A0A(c134266op.A03).A00(c134266op, A01);
            return;
        }
        if (threadSummary != null) {
            String str = threadSummary.A1n;
            C65054Vlt.A0r(str);
            AbstractC27097DkO A0I = AbstractC213619x.A0I(threadSummary.A17);
            while (A0I.hasNext()) {
                Object next = A0I.next();
                C65054Vlt.A0r(next);
                String str2 = ((ThreadParticipant) next).A05.A0F.id;
                if (str2 != null && !str.equals(str2)) {
                    Object DrS = ((C9O6) this.A00).A01.DrS();
                    C65054Vlt.A0r(DrS);
                    ((C2X9) DrS).Ef9(str2);
                }
            }
        }
    }
}
