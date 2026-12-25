package X;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.5nv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115365nv extends C7X8 {
    public final List A02 = new ArrayList();
    public final LinkedHashSet A01 = new LinkedHashSet();
    public final Object A00 = new Object();

    public List A0E(List list) {
        List A00;
        AbstractC02420Ci.A05("PendingMessageDataSource.dedupPendingMessages", -879893621);
        try {
            synchronized (this.A00) {
                List list2 = this.A02;
                A00 = C5pF.A00(list2, list);
                list2.clear();
                list2.addAll(A00);
            }
            AbstractC02420Ci.A00(807771724);
            return A00;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(776796432);
            throw th;
        }
    }

    public void A0F(InterfaceC57532Sa7 interfaceC57532Sa7) {
        int i;
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        AbstractC02420Ci.A05("PendingMessageDataSource.addMessage", -2082622882);
        try {
            synchronized (this.A00) {
                String Cm6 = interfaceC57532Sa7.Cm6();
                if (Cm6 == null || !this.A01.remove(Cm6)) {
                    List list = this.A02;
                    list.add(0, interfaceC57532Sa7);
                    A0B(AbstractC65056Vlv.A19(list));
                    i = -2035699352;
                } else {
                    i = 236507993;
                }
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1011984507);
            throw th;
        }
    }

    public void A0G(String str) {
        boolean A1h;
        List A19;
        AbstractC02420Ci.A05("PendingMessageDataSource.removeByOfflineThreadingId", 2112726049);
        try {
            synchronized (this.A00) {
                List list = this.A02;
                A1h = AbstractC65058Vlx.A1h(list, new C71870YqA(str, 3));
                A19 = AbstractC65056Vlv.A19(list);
            }
            if (A1h) {
                A0B(A19);
            }
            AbstractC02420Ci.A00(-229571392);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-745257699);
            throw th;
        }
    }
}
