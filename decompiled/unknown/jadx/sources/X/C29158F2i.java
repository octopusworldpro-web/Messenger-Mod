package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.F2i, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29158F2i {
    public int[] A00;
    public C28240EMh[] A01;

    public static final C29158F2i A00(String str) {
        Integer A1d;
        HashMap A14 = AnonymousClass001.A14();
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            Iterator it = AbstractC27628Dw9.A1C(str, new char[1], 44).iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                int A0Q = AbstractC27628Dw9.A0Q(A0p, ':', 0);
                if (A0Q >= 0 && (A1d = AbstractC71823YpB.A1d(C5NA.A0y(A0p.substring(0, A0Q)))) != null) {
                    String A0y = C5NA.A0y(AnonymousClass001.A0c(A0Q, A0p));
                    if (A0y.length() > 0) {
                        Object obj = A14.get(A1d);
                        if (obj == null) {
                            obj = AnonymousClass001.A15();
                            A14.put(A1d, obj);
                        }
                        ((java.util.Set) obj).add(A0y);
                    }
                }
            }
        }
        ArrayList A12 = AnonymousClass001.A12(A14.size());
        Iterator A17 = AnonymousClass001.A17(A14);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            int A00 = AnonymousClass001.A00(A1B.getKey());
            java.util.Set set = (java.util.Set) A1B.getValue();
            C65054Vlt.A17(set, 1);
            C28240EMh c28240EMh = new C28240EMh();
            c28240EMh.A00 = A00;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj2 : set) {
                if (!AbstractC27628Dw9.A1M((String) obj2, '*')) {
                    A11.add(obj2);
                }
            }
            c28240EMh.A01 = AbstractC65056Vlv.A12(A11);
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj3 : set) {
                if (AbstractC27628Dw9.A1M((String) obj3, '*')) {
                    A112.add(obj3);
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(A112);
            Iterator it2 = A112.iterator();
            while (it2.hasNext()) {
                A0w.add(C55452s0.A06(AnonymousClass001.A0p(it2), 1));
            }
            c28240EMh.A02 = AnonymousClass001.A1b(A0w, 0);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A12.add(c28240EMh);
        }
        C29158F2i c29158F2i = new C29158F2i();
        C28240EMh[] c28240EMhArr = (C28240EMh[]) G5J.A00(A12, 10).toArray(new C28240EMh[0]);
        c29158F2i.A01 = c28240EMhArr;
        int length = c28240EMhArr.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            iArr[i] = c28240EMhArr[i].A00;
        }
        c29158F2i.A00 = iArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c29158F2i;
    }

    public final boolean A01(int i, String str) {
        int[] iArr = this.A00;
        int binarySearch = Arrays.binarySearch(iArr, 0, iArr.length, i);
        if (binarySearch < 0) {
            return false;
        }
        C28240EMh c28240EMh = this.A01[binarySearch];
        if (str == null) {
            return false;
        }
        if (!c28240EMh.A01.contains(str)) {
            String[] strArr = c28240EMh.A02;
            for (String str2 : strArr) {
                C65054Vlt.A14(str2);
                if (!str.startsWith(str2)) {
                }
            }
            return false;
        }
        return true;
    }
}
