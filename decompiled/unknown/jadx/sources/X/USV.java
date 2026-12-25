package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class USV {
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0052, code lost:
    
        if (r9 != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A00(List list, java.util.Set set) {
        boolean z;
        boolean z2;
        Number A0o;
        HashMap hashMap = new HashMap(list.size());
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            String A0u = AbstractC57877Sfw.A0u(it);
            if (!set.contains(A0u)) {
                AnonymousClass001.A1I(A0u, hashMap, i);
                i++;
            }
        }
        boolean isEmpty = set.isEmpty();
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String A0u2 = AbstractC57877Sfw.A0u(it2);
            boolean contains = set.contains(A0u2);
            int intValue = (contains || (A0o = C5N9.A0o(A0u2, hashMap)) == null) ? -1 : A0o.intValue();
            boolean z3 = true;
            if (intValue != 0) {
                z3 = false;
                if (intValue == 1) {
                    z = true;
                }
            }
            z = false;
            if (intValue < 0 || intValue >= 3) {
                z2 = false;
                if (!contains) {
                    U24 u24 = new U24();
                    u24.A02 = z3;
                    u24.A04 = z;
                    u24.A01 = contains;
                    u24.A03 = z2;
                    u24.A00 = intValue;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(u24);
                }
            }
            z2 = true;
            U24 u242 = new U24();
            u242.A02 = z3;
            u242.A04 = z;
            u242.A01 = contains;
            u242.A03 = z2;
            u242.A00 = intValue;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(u242);
        }
        return A0w;
    }

    public static final boolean A01(String str, List list, java.util.Set set) {
        if (!set.contains(str)) {
            Iterator it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                String A0u = AbstractC57877Sfw.A0u(it);
                if (!set.contains(A0u)) {
                    if (!A0u.equals(str)) {
                        i++;
                    } else if (i == 0 || (i == 1 && !set.isEmpty())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
