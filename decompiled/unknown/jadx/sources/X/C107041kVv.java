package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.kVv, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107041kVv {
    public final CopyOnWriteArrayList A00 = new CopyOnWriteArrayList();

    public void A00(InterfaceC108107kyG interfaceC108107kyG) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.A00;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            C104827jt0 c104827jt0 = (C104827jt0) it.next();
            if (c104827jt0.A01 == interfaceC108107kyG) {
                c104827jt0.A02 = true;
                copyOnWriteArrayList.remove(c104827jt0);
            }
        }
    }
}
