package X;

import android.content.Context;
import android.view.View;
import java.util.List;

/* renamed from: X.6jK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC131296jK {
    public static final Integer A00(C25611Wa c25611Wa, Integer num, List list, int i) {
        int i2;
        C65054Vlt.A17(num, 3);
        int size = View.MeasureSpec.getSize(i);
        int size2 = list.size();
        Context context = c25611Wa.A0B;
        int A00 = C0CO.A00(context, AbstractC107315Ww.A00);
        int intValue = num.intValue();
        if (intValue == 0) {
            i2 = size2 != 2 ? size2 != 3 ? AbstractC107315Ww.A02 : 14 : AbstractC107315Ww.A03;
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            i2 = AbstractC107315Ww.A01;
        }
        int A002 = (size - (A00 * 2)) - ((size2 - 1) * C0CO.A00(context, i2));
        int size3 = list.size();
        int[] iArr = new int[size3];
        C1UF c1uf = new C1UF();
        int size4 = list.size();
        for (int i3 = 0; i3 < size4; i3++) {
            ((C1HM) list.get(i3)).measure(c25611Wa, View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0), c1uf);
            iArr[i3] = c1uf.A01;
        }
        int i4 = 0;
        for (int i5 = 0; i5 < size3; i5++) {
            i4 += iArr[i5];
        }
        if (i4 <= A002) {
            if (num == C0PC.A01) {
                return C0PC.A0C;
            }
            int i6 = A002 / size3;
            for (int i7 = 0; i7 < size3; i7++) {
                if (iArr[i7] <= i6) {
                }
            }
            return C0PC.A00;
        }
        return C0PC.A01;
    }
}
