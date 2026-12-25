package X;

import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.9rj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199419rj {
    public static final C199419rj A01 = new C199419rj();
    public final java.util.Set A00 = new HashSet();

    public void A00(C199149qi c199149qi) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((C199419rj) it.next()).A00(c199149qi);
        }
    }

    public void A01(C199149qi c199149qi, long j) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((C199419rj) it.next()).A01(c199149qi, j);
        }
    }
}
