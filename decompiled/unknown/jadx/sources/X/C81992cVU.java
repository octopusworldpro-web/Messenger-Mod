package X;

import android.util.SparseBooleanArray;
import java.util.List;

/* renamed from: X.cVU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81992cVU {
    public static final InterfaceC91236fHW A05 = new C88061eN2();
    public final SparseBooleanArray A00 = new SparseBooleanArray();
    public final C0QO A01 = new C0QO();
    public final C81991cVT A02;
    public final List A03;
    public final List A04;

    public C81992cVU(List list, List list2) {
        this.A03 = list;
        this.A04 = list2;
        List list3 = this.A03;
        int size = list3.size();
        int i = Integer.MIN_VALUE;
        C81991cVT c81991cVT = null;
        for (int i2 = 0; i2 < size; i2++) {
            C81991cVT c81991cVT2 = (C81991cVT) list3.get(i2);
            if (c81991cVT2.A04 > i) {
                i = c81991cVT2.A04;
                c81991cVT = c81991cVT2;
            }
        }
        this.A02 = c81991cVT;
    }

    public static int A00(C81992cVU c81992cVU, C86892dy0 c86892dy0, int i) {
        C81991cVT c81991cVT = (C81991cVT) c81992cVU.A01.get(c86892dy0);
        return c81991cVT != null ? c81991cVT.A05 : i;
    }
}
