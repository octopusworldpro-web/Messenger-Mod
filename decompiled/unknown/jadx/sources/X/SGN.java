package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes11.dex */
public final class SGN implements Runnable {
    public static final String __redex_internal_original_name = "StartCallRequestRegistry$execute$1";
    public final /* synthetic */ C54245QsQ A00;
    public final /* synthetic */ C37212Iwn A01;
    public final /* synthetic */ String A02;

    public SGN(C54245QsQ c54245QsQ, C37212Iwn c37212Iwn, String str) {
        this.A01 = c37212Iwn;
        this.A02 = str;
        this.A00 = c54245QsQ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x00d1, code lost:
    
        throw X.AnonymousClass001.A0R("Required value was null.");
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Object next;
        C37212Iwn c37212Iwn = this.A01;
        LinkedHashMap linkedHashMap = c37212Iwn.A00;
        String str = this.A02;
        C54245QsQ c54245QsQ = this.A00;
        synchronized (linkedHashMap) {
            if (linkedHashMap.get(str) == c54245QsQ) {
                c54245QsQ.A02 = (Long) c37212Iwn.A01.invoke();
                loop0: while (true) {
                    Collection A13 = C5NA.A13(linkedHashMap);
                    if (A13.isEmpty()) {
                        break;
                    }
                    Iterator it = A13.iterator();
                    int i = 0;
                    while (it.hasNext()) {
                        if (((C54245QsQ) it.next()).A02 != null && (i = i + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                    if (i <= 64) {
                        break;
                    }
                    java.util.Set entrySet = linkedHashMap.entrySet();
                    ArrayList A0w = AbstractC166118Or.A0w(entrySet);
                    for (Object obj : entrySet) {
                        if (((C54245QsQ) ((Map.Entry) obj).getValue()).A02 != null) {
                            A0w.add(obj);
                        }
                    }
                    Iterator it2 = A0w.iterator();
                    if (it2.hasNext()) {
                        next = it2.next();
                        if (it2.hasNext()) {
                            Long l = ((C54245QsQ) ((Map.Entry) next).getValue()).A02;
                            if (l == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            long longValue = l.longValue();
                            do {
                                Object next2 = it2.next();
                                Long l2 = ((C54245QsQ) ((Map.Entry) next2).getValue()).A02;
                                if (l2 == null) {
                                    break loop0;
                                }
                                long longValue2 = l2.longValue();
                                if (longValue > longValue2) {
                                    next = next2;
                                    longValue = longValue2;
                                }
                            } while (it2.hasNext());
                        }
                    } else {
                        next = null;
                    }
                    Map.Entry entry = (Map.Entry) next;
                    if (entry == null) {
                        break;
                    } else {
                        linkedHashMap.remove(entry.getKey());
                    }
                }
            }
        }
    }
}
