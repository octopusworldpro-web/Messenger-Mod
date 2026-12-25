package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.dsB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86582dsB {
    public int A00;
    public int A01;
    public int A02;
    public List A03 = AnonymousClass001.A11();

    public synchronized void A00() {
        C0IB.A06(AnonymousClass002.A0w(this.A01), "There are allocated frame buffers unaccounted for, we're leaking!");
        List list = this.A03;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((C86605dsZ) it.next()).A01();
        }
        list.clear();
        this.A00 = 0;
        this.A02 = 0;
    }

    public synchronized void A01(C86605dsZ c86605dsZ) {
        if (c86605dsZ != null) {
            List list = this.A03;
            if (!list.contains(c86605dsZ)) {
                list.add(c86605dsZ);
                this.A01--;
            }
        }
    }
}
