package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.9yk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202939yk {
    public final /* synthetic */ C202909yh A00;

    public C202939yk(C202909yh c202909yh) {
        this.A00 = c202909yh;
    }

    public final void A00() {
        ArrayList arrayList;
        LinkedHashMap linkedHashMap = this.A00.A04;
        synchronized (linkedHashMap) {
            if (C202909yh.skipIteratorCalls && linkedHashMap.isEmpty()) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(linkedHashMap.size());
                Iterator it = linkedHashMap.values().iterator();
                while (it.hasNext()) {
                    arrayList.add((Runnable) it.next());
                }
                linkedHashMap.clear();
            }
        }
        if (arrayList != null) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((Runnable) it2.next()).run();
            }
        }
    }
}
