package X;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentSkipListSet;

/* renamed from: X.2ME, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2ME {
    public final ConcurrentHashMap A01 = new ConcurrentHashMap();
    public final ConcurrentHashMap A02 = new ConcurrentHashMap();
    public final ConcurrentSkipListSet A03 = new ConcurrentSkipListSet();
    public final List A00 = new ArrayList();

    public void A00(int i) {
        ConcurrentSkipListSet concurrentSkipListSet = this.A03;
        Integer valueOf = Integer.valueOf(i);
        concurrentSkipListSet.add(valueOf);
        AbstractCollection abstractCollection = (AbstractCollection) this.A02.remove(valueOf);
        if (abstractCollection == null || abstractCollection.isEmpty()) {
            return;
        }
        Iterator it = abstractCollection.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            ConcurrentHashMap concurrentHashMap = this.A01;
            AbstractCollection abstractCollection2 = (AbstractCollection) concurrentHashMap.get(next);
            if (abstractCollection2 != null) {
                abstractCollection2.remove(valueOf);
                if (abstractCollection2.isEmpty()) {
                    concurrentHashMap.remove(next);
                    for (C2MD c2md : this.A00) {
                        synchronized (c2md) {
                            C2N3 c2n3 = (C2N3) c2md.A00.remove(next);
                            if (c2n3 != null) {
                                C2M9 c2m9 = ((AbstractC66973ax) c2md).A00.A00;
                                c2m9.A01.addFirst(c2n3);
                                c2m9.A01();
                            }
                        }
                    }
                } else {
                    continue;
                }
            }
        }
    }
}
