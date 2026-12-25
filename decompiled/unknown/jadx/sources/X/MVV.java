package X;

import java.util.Comparator;

/* loaded from: classes9.dex */
public final class MVV implements Comparator {
    public static final MVV A00 = new MVV();

    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0042  */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        int intValue;
        C42680Lhz c42680Lhz = (C42680Lhz) obj;
        C42680Lhz c42680Lhz2 = (C42680Lhz) obj2;
        boolean A1T = AbstractC213719y.A1T(c42680Lhz, c42680Lhz2);
        Integer A002 = c42680Lhz.A00();
        C65054Vlt.A0r(A002);
        int intValue2 = A002.intValue();
        int i = 1;
        int i2 = 2;
        if (intValue2 != 2) {
            if (intValue2 != A1T) {
                i = 3;
                if (intValue2 != 0) {
                    if (intValue2 != 3) {
                        throw AbstractC213519w.A1A();
                    }
                }
            }
            Integer A003 = c42680Lhz2.A00();
            C65054Vlt.A0r(A003);
            intValue = A003.intValue();
            int i3 = 1;
            int i4 = 2;
            if (intValue == 2) {
                if (intValue != A1T) {
                    i3 = 3;
                    if (intValue != 0) {
                        if (intValue != 3) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                }
                int compare = Integer.compare(i, i3);
                return compare == 0 ? Boolean.compare(c42680Lhz2.A03, c42680Lhz.A03) : compare;
            }
            i4 = 0;
            i3 = i4;
            int compare2 = Integer.compare(i, i3);
            if (compare2 == 0) {
            }
        } else {
            i2 = 0;
        }
        i = i2;
        Integer A0032 = c42680Lhz2.A00();
        C65054Vlt.A0r(A0032);
        intValue = A0032.intValue();
        int i32 = 1;
        int i42 = 2;
        if (intValue == 2) {
        }
        i32 = i42;
        int compare22 = Integer.compare(i, i32);
        if (compare22 == 0) {
        }
    }
}
