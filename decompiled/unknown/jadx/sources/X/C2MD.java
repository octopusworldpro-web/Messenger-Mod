package X;

import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentSkipListSet;

/* renamed from: X.2MD, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2MD extends AbstractC66973ax {
    public java.util.Map A00;
    public final C13X A01;

    public C2MD() {
        C57742wP c57742wP = new C57742wP(17432);
        this.A01 = c57742wP;
        this.A00 = Collections.synchronizedMap(new HashMap());
        ((C2ME) c57742wP.DrS()).A00.add(this);
    }

    @Override // X.AbstractC66973ax
    public synchronized boolean A00(C2N3 c2n3) {
        C2ME c2me = (C2ME) this.A01.DrS();
        Integer valueOf = Integer.valueOf(c2n3.A01.A00);
        ConcurrentHashMap concurrentHashMap = c2me.A01;
        ConcurrentSkipListSet concurrentSkipListSet = (ConcurrentSkipListSet) concurrentHashMap.get(valueOf);
        if (concurrentSkipListSet != null && !concurrentSkipListSet.isEmpty()) {
            Iterator it = concurrentSkipListSet.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (c2me.A03.contains(next)) {
                    it.remove();
                    ConcurrentHashMap concurrentHashMap2 = c2me.A02;
                    ConcurrentSkipListSet concurrentSkipListSet2 = (ConcurrentSkipListSet) concurrentHashMap2.get(next);
                    if (concurrentSkipListSet2 != null) {
                        concurrentSkipListSet2.remove(valueOf);
                        if (concurrentSkipListSet2.isEmpty()) {
                            concurrentHashMap2.remove(next);
                        }
                    }
                }
            }
            if (!concurrentSkipListSet.isEmpty()) {
                this.A00.put(valueOf, c2n3);
                return false;
            }
        }
        concurrentHashMap.remove(valueOf);
        return true;
    }
}
