package X;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.hOy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97831hOy {
    public final C97356hEo A00;
    public final HashSet A01;
    public final LinkedHashMap A02;

    public C97831hOy(java.util.Set set, java.util.Map map) {
        this.A02 = AbstractC92360fap.A0x(map);
        this.A01 = AbstractC213519w.A0z(set);
        this.A00 = new C97356hEo(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x005c, code lost:
    
        if (r2 == null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A00(C96886h4m c96886h4m) {
        String A02;
        C65054Vlt.A13(c96886h4m);
        LinkedHashMap linkedHashMap = this.A02;
        ArrayList A0i = AbstractC92362far.A0i(linkedHashMap);
        int size = linkedHashMap.size() + 1;
        Iterator A17 = AnonymousClass001.A17(linkedHashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            String A0q = AnonymousClass001.A0q(A1B);
            boolean contains = this.A01.contains(key);
            C65054Vlt.A13(key);
            C65054Vlt.A14(A0q);
            ConcurrentHashMap concurrentHashMap = c96886h4m.A00;
            C95839gll c95839gll = (C95839gll) concurrentHashMap.get(key);
            if (c95839gll != null) {
                if (A0q.equals(c95839gll.A02) && c95839gll.A03 == contains) {
                    A0i.add(c95839gll);
                    size += AbstractC65048Vlm.A0L(c95839gll.A01, c95839gll.A00.length()) + 1;
                } else {
                    A02 = c95839gll.A00;
                }
            }
            A02 = C32Z.A03.A02(key, AnonymousClass332.A01);
            String A022 = contains ? A0q : C32Z.A03.A02(A0q, AnonymousClass332.A01);
            C65054Vlt.A13(A02);
            c95839gll = new C95839gll();
            c95839gll.A00 = A02;
            c95839gll.A01 = A022;
            c95839gll.A02 = A0q;
            c95839gll.A03 = A022.equals(A0q);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            concurrentHashMap.put(key, c95839gll);
            A0i.add(c95839gll);
            size += AbstractC65048Vlm.A0L(c95839gll.A01, c95839gll.A00.length()) + 1;
        }
        StringBuilder A0t = AnonymousClass001.A0t(size);
        A0t.append('{');
        Iterator it = A0i.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C95839gll c95839gll2 = (C95839gll) next;
            if (i > 0) {
                A0t.append(',');
            }
            A0t.append(c95839gll2.A00);
            A0t.append(':');
            A0t.append(c95839gll2.A01);
            i = i2;
        }
        return AnonymousClass002.A0R(A0t);
    }

    public C97831hOy() {
        this(C92365fav.A00, C92366faw.A00);
    }
}
