package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class O1U {
    public long A00;
    public List A01;

    public final int A00(long j) {
        List list = this.A01;
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((C45307MqB) it.next()).A04 >= this.A00 - j && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        return i;
    }

    public final List A01() {
        List A1B = AbstractC65056Vlv.A1B(this.A01);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A1B.iterator();
        while (it.hasNext()) {
            C02460Cn A1B2 = AbstractC213519w.A1B(it);
            C45307MqB c45307MqB = (C45307MqB) A1B2.first;
            C45307MqB c45307MqB2 = (C45307MqB) A1B2.second;
            long j = c45307MqB.A03;
            if (j > 0) {
                long j2 = c45307MqB2.A04;
                if (j2 >= j) {
                    AnonymousClass001.A1N(A11, j2 - j);
                }
            }
        }
        return A11;
    }
}
