package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;

/* renamed from: X.0ln, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC11890ln {
    public final InterfaceC12030m2 A00;
    public final InterfaceC12030m2 A01;

    public abstract AbstractC12320mX A08(List list, int i);

    public abstract C05T A0C(C05L c05l, int i, long j);

    public int A05(AnonymousClass048 anonymousClass048, List list) {
        int i;
        C05T A0C;
        AbstractC11890ln abstractC11890ln;
        int i2 = 0;
        for (C05S c05s : A0A(anonymousClass048)) {
            int i3 = 0;
            while (true) {
                List list2 = anonymousClass048.A03;
                if (i3 < list2.size()) {
                    if (i3 < list2.size() && i3 >= 0 && (abstractC11890ln = (AbstractC11890ln) list2.get(i3)) != null && abstractC11890ln.getClass() == getClass()) {
                        for (C05S c05s2 : abstractC11890ln.A0A(anonymousClass048)) {
                            long j = c05s2.A01;
                            long j2 = c05s.A01;
                            long max = Math.max(j, j2);
                            long j3 = j + c05s2.A00;
                            if (max < Math.min(j3, j2 + c05s.A00)) {
                                C00C.A03("FileOptimization", "File %s already optimized by %s in range %d %d, skipping", anonymousClass048.A02, abstractC11890ln, Long.valueOf(j), Long.valueOf(j3));
                                i = 0;
                                break;
                            }
                        }
                    }
                    i3++;
                } else {
                    i = 0;
                    for (C05L c05l : anonymousClass048.A04) {
                        long j4 = c05l.A03;
                        long j5 = c05l.A02 + j4;
                        long j6 = c05s.A01;
                        if (j5 > j6) {
                            long j7 = j6 + c05s.A00;
                            if (j7 > j4) {
                                long max2 = Math.max(j4, j6);
                                long min = Math.min(j5, j7) - max2;
                                long j8 = max2 - j4;
                                int min2 = (int) Math.min(min, 2147483647L);
                                if (min2 > 0 && (A0C = A0C(c05l, min2, j8)) != null) {
                                    list.add(A0C);
                                    i += A0C.A00;
                                }
                            }
                        }
                    }
                }
            }
            i2 += i;
        }
        return i2;
    }

    public LinkedHashMap A09(C05K c05k) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = c05k.A01.iterator();
        while (it.hasNext()) {
            AnonymousClass048 A0A = AnonymousClass001.A0A(it);
            ArrayList A11 = AnonymousClass001.A11();
            A06(A0A, A0A(A0A), A11);
            linkedHashMap.put(A0A.A02, A11);
        }
        return linkedHashMap;
    }

    public List A0A(AnonymousClass048 anonymousClass048) {
        Object[] objArr = {new C05S(this.A01.B0s(anonymousClass048), this.A00.B0s(anonymousClass048))};
        ArrayList A12 = AnonymousClass001.A12(1);
        A12.add(Objects.requireNonNull(objArr[0]));
        return Collections.unmodifiableList(A12);
    }

    public AbstractC11890ln(InterfaceC12030m2 interfaceC12030m2, InterfaceC12030m2 interfaceC12030m22) {
        this.A01 = interfaceC12030m2;
        this.A00 = interfaceC12030m22;
    }

    public void A06(AnonymousClass048 anonymousClass048, List list, List list2) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C05S c05s = (C05S) it.next();
            for (C05L c05l : anonymousClass048.A04) {
                long j = c05l.A03;
                long j2 = c05s.A01;
                long max = Math.max(j, j2);
                long min = Math.min(j + c05l.A02, j2 + c05s.A00);
                if (max < min && A07(c05l)) {
                    list2.add(new C05S(max, min - max));
                }
            }
        }
    }

    public AbstractC12320mX A0B(C05K c05k) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = c05k.A01.iterator();
        int i = 0;
        while (it.hasNext()) {
            i += A05((AnonymousClass048) it.next(), A11);
        }
        A11.isEmpty();
        return A08(A11, i);
    }

    public boolean A07(C05L c05l) {
        return true;
    }
}
