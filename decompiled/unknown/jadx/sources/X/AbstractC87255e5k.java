package X;

import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.e5k, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87255e5k {
    public static final ConcurrentHashMap A00 = C5N9.A15();
    public static final AtomicInteger A01 = AbstractC65048Vlm.A1G();
    public static volatile boolean A02;

    public static final long A00(C200789ue c200789ue) {
        int A002 = C200789ue.A00(c200789ue);
        long j = Long.MAX_VALUE;
        for (int i = 0; i < A002; i++) {
            List list = c200789ue.A09(i).A03;
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                C87268e5z A0h = AbstractC81184cHo.A0h(list, i2);
                if (A0h.A06 == 2 || A0h.A06 == 1) {
                    List list2 = A0h.A0E;
                    int size2 = list2.size();
                    for (int i3 = 0; i3 < size2; i3++) {
                        List list3 = ((AbstractC87305e6q) list2.get(i3)).A06;
                        int size3 = list3.size();
                        for (int i4 = 0; i4 < size3; i4++) {
                            j = Math.min(j, A01(((C85094dSa) list3.get(i4)).A03));
                        }
                    }
                }
            }
        }
        return j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0049, code lost:
    
        if (r5 >= r2) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0053, code lost:
    
        if (java.lang.Character.isLetterOrDigit(r12.charAt(r5)) == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0060, code lost:
    
        if (1 > r6) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0064, code lost:
    
        if (r6 >= r10) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0066, code lost:
    
        r10 = r6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A01(String str) {
        char charAt;
        int digit;
        long j = Long.MAX_VALUE;
        if (str != null) {
            int A0X = AbstractC27628Dw9.A0X(str, "oe=", 0, false);
            while (A0X >= 0) {
                if (A0X > 0 && ((charAt = str.charAt(A0X - 1)) == '?' || charAt == '&' || charAt == ';')) {
                    int i = A0X + 3;
                    long j2 = 0;
                    int i2 = i;
                    while (true) {
                        int length = str.length();
                        if (i2 >= length || i2 - i >= 16 || (digit = Character.digit(str.charAt(i2), 16)) < 0) {
                            break;
                        }
                        j2 = (j2 << 4) | digit;
                        i2++;
                    }
                }
                A0X = AbstractC27628Dw9.A0X(str, "oe=", A0X + 3, false);
            }
        }
        return j;
    }

    public static final Integer A02(String str, int i, long j, long j2, long j3) {
        ConcurrentHashMap concurrentHashMap;
        C84592dJc c84592dJc;
        C84592dJc c84592dJc2;
        AtomicInteger atomicInteger;
        int i2;
        if (j3 <= 0) {
            j3 = 3600;
        }
        if (i <= 0) {
            i = 20;
        }
        if (A02) {
            return C0PC.A0j;
        }
        if (j == Long.MAX_VALUE) {
            return C0PC.A01;
        }
        if (j - AbstractC213519w.A09(j2) >= j3) {
            return C0PC.A0C;
        }
        while (true) {
            concurrentHashMap = A00;
            c84592dJc = (C84592dJc) concurrentHashMap.get(str);
            if (c84592dJc != null && j2 - c84592dJc.A00 < 600000) {
                if (j != c84592dJc.A01) {
                    return C0PC.A0N;
                }
                A02 = true;
                return C0PC.A0u;
            }
            c84592dJc2 = new C84592dJc();
            c84592dJc2.A00 = j2;
            c84592dJc2.A01 = Long.MIN_VALUE;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (c84592dJc != null) {
                if (concurrentHashMap.replace(str, c84592dJc, c84592dJc2)) {
                    break;
                }
            } else if (concurrentHashMap.putIfAbsent(str, c84592dJc2) == null) {
                break;
            }
        }
        do {
            atomicInteger = A01;
            i2 = atomicInteger.get();
            if (i2 >= i) {
                if (c84592dJc == null) {
                    concurrentHashMap.remove(str, c84592dJc2);
                } else {
                    concurrentHashMap.replace(str, c84592dJc2, c84592dJc);
                }
                return C0PC.A0Y;
            }
        } while (!atomicInteger.compareAndSet(i2, i2 + 1));
        return C0PC.A00;
    }
}
