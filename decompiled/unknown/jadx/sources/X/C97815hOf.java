package X;

import com.facebook.hyperthrift.HyperThriftBase;
import com.facebook.logginginfra.falco.Checksum;
import com.facebook.logginginfra.falco.Identity;
import com.facebook.logginginfra.falco.SetQPLConfigDirective;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hOf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97815hOf {
    public C59372zI A00;

    public static int A00(HyperThriftBase hyperThriftBase) {
        Number number = (Number) hyperThriftBase.A00(0);
        number.getClass();
        return number.intValue();
    }

    public static final Integer A01(long j) {
        if (j == 0) {
            return C0PC.A00;
        }
        if (j == 1) {
            return C0PC.A01;
        }
        if (j == 2) {
            return C0PC.A0C;
        }
        if (j == 4) {
            return C0PC.A0N;
        }
        if (j == 8) {
            return C0PC.A0Y;
        }
        if (j == 16) {
            return C0PC.A0j;
        }
        if (j == 32) {
            return C0PC.A0u;
        }
        if (j == 64) {
            return C0PC.A15;
        }
        if (j == 128) {
            return C0PC.A1G;
        }
        if (j == 256) {
            return C0PC.A1M;
        }
        if (j == 512) {
            return C0PC.A02;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v13, types: [X.lXr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [X.lXs, java.lang.Object] */
    public C97841hPE A02(SetQPLConfigDirective setQPLConfigDirective) {
        List list;
        Object c110116lXq;
        Number number;
        ?? c110118lXs;
        Number number2;
        LinkedHashMap A11;
        LinkedHashMap A112;
        HyperThriftBase hyperThriftBase = (HyperThriftBase) setQPLConfigDirective.A00(0);
        List<HyperThriftBase> list2 = (List) setQPLConfigDirective.A00(1);
        if (list2 == null) {
            list2 = Collections.EMPTY_LIST;
        }
        List<HyperThriftBase> list3 = (List) setQPLConfigDirective.A00(2);
        try {
            C598130n c598130n = new C598130n();
            C598730u c598730u = new C598730u();
            for (HyperThriftBase hyperThriftBase2 : list2) {
                int A00 = A00(hyperThriftBase2);
                Number number3 = (Number) hyperThriftBase2.A00(1);
                number3.getClass();
                int intValue = number3.intValue();
                Object A002 = hyperThriftBase2.A00(2);
                c598130n.put(A00, intValue);
                c598730u.put(A00, A002);
            }
            C95692gis c95692gis = new C95692gis();
            c95692gis.A00 = c598130n;
            c95692gis.A01 = c598730u;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C598530s c598530s = new C598530s();
            Iterator it = list2.iterator();
            while (true) {
                long j = 0;
                if (!it.hasNext()) {
                    break;
                }
                HyperThriftBase hyperThriftBase3 = (HyperThriftBase) it.next();
                int A003 = A00(hyperThriftBase3);
                List list4 = (List) hyperThriftBase3.A00(3);
                if (list4 != null) {
                    Iterator it2 = list4.iterator();
                    while (it2.hasNext()) {
                        j |= AnonymousClass002.A09(it2);
                    }
                    c598530s.put(A003, j);
                }
            }
            C96857h4H c96857h4H = new C96857h4H();
            c96857h4H.A00 = c598530s;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C95612gh4 c95612gh4 = new C95612gh4();
            c95612gh4.A00 = new C598730u();
            for (HyperThriftBase hyperThriftBase4 : list2) {
                int A004 = A00(hyperThriftBase4);
                java.util.Map map = (java.util.Map) hyperThriftBase4.A00(6);
                if (!AnonymousClass301.A00 || (map != null && !map.isEmpty())) {
                    C100582iTx c100582iTx = new C100582iTx();
                    c95612gh4.A00.put(A004, c100582iTx);
                    if (map != null) {
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                            AnonymousClass002.A0r(c100582iTx, AnonymousClass001.A1B(A19));
                        }
                    }
                }
            }
            C598730u c598730u2 = new C598730u();
            for (HyperThriftBase hyperThriftBase5 : list2) {
                int A005 = A00(hyperThriftBase5);
                HyperThriftBase hyperThriftBase6 = (HyperThriftBase) hyperThriftBase5.A00(4);
                if (hyperThriftBase6 != null) {
                    List list5 = (List) hyperThriftBase6.A00(0);
                    String[] A1b = list5 != null ? AnonymousClass001.A1b(list5, 0) : null;
                    List list6 = (List) hyperThriftBase6.A00(1);
                    String[] strArr = list6 != null ? (String[]) list6.toArray(new String[0]) : null;
                    C96940h5m c96940h5m = new C96940h5m();
                    if (A1b == null) {
                        A11 = null;
                    } else {
                        A11 = AbstractC213519w.A11();
                        for (int i = 0; i < A1b.length; i++) {
                            AnonymousClass001.A1I(A1b[i], A11, i);
                        }
                    }
                    c96940h5m.A00 = A11;
                    if (strArr == null) {
                        A112 = null;
                    } else {
                        A112 = AbstractC213519w.A11();
                        for (int i2 = 0; i2 < strArr.length; i2++) {
                            AnonymousClass001.A1I(strArr[i2], A112, i2);
                        }
                    }
                    c96940h5m.A01 = A112;
                    c598730u2.put(A005, c96940h5m);
                }
            }
            c598730u2.A00 = true;
            c598730u2.size();
            C99181hy9 c99181hy9 = new C99181hy9();
            c99181hy9.A00 = c598730u2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C598730u c598730u3 = new C598730u();
            if (list3 != null) {
                ArrayList A113 = AnonymousClass001.A11();
                for (HyperThriftBase hyperThriftBase7 : list3) {
                    HyperThriftBase hyperThriftBase8 = (HyperThriftBase) hyperThriftBase7.A00(1);
                    HyperThriftBase hyperThriftBase9 = (HyperThriftBase) hyperThriftBase7.A00(0);
                    if (hyperThriftBase9 == null || (number2 = (Number) hyperThriftBase9.A00(0)) == null) {
                        if (hyperThriftBase8 != null && (number = (Number) hyperThriftBase8.A00(0)) != null) {
                            int intValue2 = number.intValue();
                            c110118lXs = new C110118lXs();
                            c110118lXs.A00 = intValue2;
                            c110118lXs.A01 = AnonymousClass001.A11();
                        }
                        c110118lXs = new C110116lXq();
                    } else {
                        long longValue = number2.longValue();
                        Integer A01 = A01(longValue);
                        Integer A012 = A01(longValue << 1);
                        if (A01 != null && A012 != null) {
                            c110118lXs = new C110117lXr();
                            c110118lXs.A00 = A012;
                        }
                        c110118lXs = new C110116lXq();
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A113.add(c110118lXs);
                }
                int size = list3.size();
                for (int i3 = 0; i3 < size; i3++) {
                    HyperThriftBase hyperThriftBase10 = (HyperThriftBase) list3.get(i3);
                    InterfaceC110781liZ interfaceC110781liZ = (InterfaceC110781liZ) A113.get(i3);
                    if (interfaceC110781liZ instanceof C110118lXs) {
                        C110118lXs c110118lXs2 = (C110118lXs) interfaceC110781liZ;
                        HyperThriftBase hyperThriftBase11 = (HyperThriftBase) hyperThriftBase10.A00(1);
                        if (hyperThriftBase11 != null && (list = (List) hyperThriftBase11.A00(1)) != null) {
                            Iterator it3 = list.iterator();
                            while (it3.hasNext()) {
                                long A09 = AnonymousClass002.A09(it3);
                                if (A09 < 0 || A09 >= A113.size()) {
                                    c110116lXq = new C110116lXq();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                } else {
                                    c110116lXq = A113.get((int) A09);
                                }
                                C65054Vlt.A13(c110116lXq);
                                c110118lXs2.A01.add(c110116lXq);
                            }
                        }
                    }
                }
                List A192 = AbstractC65056Vlv.A19(A113);
                for (HyperThriftBase hyperThriftBase12 : list2) {
                    int A006 = A00(hyperThriftBase12);
                    Number number4 = (Number) hyperThriftBase12.A00(5);
                    if (number4 != null) {
                        long longValue2 = number4.longValue();
                        if (longValue2 >= 0 && longValue2 < A192.size()) {
                            c598730u3.put(A006, A192.get((int) longValue2));
                        }
                    }
                }
            }
            C95611gh3 c95611gh3 = new C95611gh3();
            c95611gh3.A00 = c598730u3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Checksum checksum = (Checksum) setQPLConfigDirective.A00(3);
            checksum.getClass();
            Identity identity = hyperThriftBase != null ? (Identity) hyperThriftBase.A00(3) : null;
            C97841hPE c97841hPE = new C97841hPE();
            c97841hPE.A01 = identity;
            c97841hPE.A04 = c95692gis;
            c97841hPE.A03 = c96857h4H;
            c97841hPE.A05 = c95612gh4;
            c97841hPE.A06 = c99181hy9;
            c97841hPE.A02 = c95611gh3;
            c97841hPE.A00 = checksum;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c97841hPE;
        } catch (NullPointerException unused) {
            return null;
        }
    }
}
