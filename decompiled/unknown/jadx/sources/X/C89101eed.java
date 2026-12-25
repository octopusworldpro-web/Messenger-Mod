package X;

import java.util.Iterator;
import java.util.PriorityQueue;

/* renamed from: X.eed, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89101eed implements InterfaceC22913BTx {
    public final PriorityQueue A00 = new PriorityQueue(10, C86218dlR.A05);

    @Override // X.InterfaceC22913BTx
    public synchronized void A74(C86218dlR c86218dlR) {
        PriorityQueue priorityQueue = this.A00;
        if (priorityQueue.size() < 200) {
            priorityQueue.add(c86218dlR);
        }
    }

    @Override // X.InterfaceC22913BTx
    public synchronized C7RB AxF(long j) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            C86218dlR c86218dlR = (C86218dlR) it.next();
            C7RB c7rb = c86218dlR.A02;
            if (c7rb.A08[c86218dlR.A00].A01 == j) {
                return c7rb;
            }
        }
        return null;
    }

    @Override // X.InterfaceC22913BTx
    public synchronized C7RB AxG(String str) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            C7RB c7rb = ((C86218dlR) it.next()).A02;
            if (c7rb.A05 != null && c7rb.equals(str)) {
                return c7rb;
            }
        }
        return null;
    }
}
