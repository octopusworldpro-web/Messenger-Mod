package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.TreeMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XZN {
    public static final XZN A00 = new XZN();

    public static final C67589Wtb A00(List list, long j, long j2, long j3, long j4) {
        long j5 = j4;
        if (j >= j3 && j2 > 0 && j2 - 1 <= Long.MAX_VALUE - j) {
            LinkedHashMap A11 = AbstractC213519w.A11();
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator it = list.iterator();
            while (true) {
                if (it.hasNext()) {
                    C68315XEc c68315XEc = (C68315XEc) it.next();
                    long j6 = c68315XEc.A01;
                    long j7 = c68315XEc.A00;
                    if (j6 > j3 && j7 > j4) {
                        Long valueOf = Long.valueOf(j6);
                        Number A0o = C5N9.A0o(valueOf, A11);
                        Long valueOf2 = Long.valueOf(j7);
                        Number A0o2 = C5N9.A0o(valueOf2, A112);
                        if ((A0o != null && A0o.longValue() != j7) || (A0o2 != null && A0o2.longValue() != j6)) {
                            break;
                        }
                        A11.put(valueOf, valueOf2);
                        A112.put(valueOf2, valueOf);
                    }
                } else {
                    Iterator A17 = AnonymousClass001.A17(new TreeMap(A11));
                    long j8 = j5;
                    while (true) {
                        if (A17.hasNext()) {
                            long A0H = C5NB.A0H(AnonymousClass001.A1B(A17));
                            if (A0H <= j8) {
                                break;
                            }
                            j8 = A0H;
                        } else {
                            long j9 = (j + j2) - 1;
                            if (j != j3) {
                                Number A0o3 = C5N9.A0o(C5N9.A0n(j, 1L), A11);
                                if (A0o3 != null) {
                                    j5 = A0o3.longValue();
                                }
                            }
                            Number A0o4 = C5N9.A0o(Long.valueOf(j9), A11);
                            if (A0o4 != null) {
                                long longValue = A0o4.longValue();
                                long j10 = longValue - j5;
                                if (j5 >= 0 && j5 <= 2147483647L && j10 > 0 && j10 <= 2147483647L && longValue <= 2147483647L) {
                                    int i = (int) j5;
                                    int i2 = (int) j10;
                                    C67589Wtb c67589Wtb = new C67589Wtb();
                                    c67589Wtb.A02 = i;
                                    c67589Wtb.A00 = i2;
                                    c67589Wtb.A01 = i + i2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c67589Wtb;
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public final C67589Wtb A01(XGD xgd, long j, long j2) {
        long[] jArr = xgd.A03;
        C1IL A0H = C1IJ.A0H(jArr.length);
        ArrayList A0w = AbstractC213719y.A0w(A0H);
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            int A05 = C5N9.A05(it);
            long j3 = jArr[A05];
            long j4 = xgd.A02[A05];
            C68315XEc c68315XEc = new C68315XEc();
            c68315XEc.A01 = j3;
            c68315XEc.A00 = j4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c68315XEc);
        }
        return A00(A0w, j, j2, xgd.A00, xgd.A01);
    }
}
