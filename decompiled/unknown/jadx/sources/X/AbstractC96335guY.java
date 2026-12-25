package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.guY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96335guY {
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A00(C98300hdp c98300hdp, Integer num, int i) {
        int i2;
        int A0P;
        if (!c98300hdp.A0K) {
            int[] iArr = c98300hdp.A0L;
            if ((iArr.length / 5) - c98300hdp.A04 != 0) {
                ArrayList A11 = AnonymousClass001.A11();
                if (num != null) {
                    i2 = num.intValue();
                } else {
                    i2 = c98300hdp.A08;
                    if (i2 < 0) {
                        i2 = C98300hdp.A06(c98300hdp, iArr, i);
                    }
                }
                int A03 = C98300hdp.A03(c98300hdp, i) * 5;
                int[] iArr2 = c98300hdp.A0L;
                if (A03 < iArr2.length) {
                    A0P = c98300hdp.A0P(i);
                } else {
                    if (i2 < 0) {
                        int i3 = i2;
                        A0P = c98300hdp.A0P(i2);
                        i = i2;
                        i2 = i3;
                    }
                    iArr2 = c98300hdp.A0L;
                    int A06 = C98300hdp.A06(c98300hdp, iArr2, i2);
                    A0P = c98300hdp.A0P(i2);
                    i = i2;
                    i2 = A06;
                }
                if (i < 0) {
                    return A11;
                }
                Object A0X = (iArr2[(C98300hdp.A03(c98300hdp, i) * 5) + 1] & 536870912) != 0 ? c98300hdp.A0X(i) : C05300Qf.A00;
                c98300hdp.A0i(i);
                if (C65054Vlt.areEqual(A0X, C05300Qf.A00)) {
                    A11.add(new C97361hEu(null, A0P));
                }
                c98300hdp.A0U(i);
                if (i2 < 0) {
                    return A11;
                }
                iArr2 = c98300hdp.A0L;
                int A062 = C98300hdp.A06(c98300hdp, iArr2, i2);
                A0P = c98300hdp.A0P(i2);
                i = i2;
                i2 = A062;
                if (i < 0) {
                }
            }
        }
        return C92368fay.A00;
    }
}
