package X;

import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.aaQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75786aaQ {
    public final ConcurrentHashMap A00 = C5N9.A15();

    public void A00(C8ZN c8zn, String str) {
        List list;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap.containsKey(str) && (list = (List) concurrentHashMap.get(str)) != null) {
            list.add(c8zn);
            return;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        copyOnWriteArrayList.add(c8zn);
        concurrentHashMap.put(str, copyOnWriteArrayList);
    }
}
