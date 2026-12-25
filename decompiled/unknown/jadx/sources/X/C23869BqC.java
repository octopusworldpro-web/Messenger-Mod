package X;

import java.util.Comparator;

/* renamed from: X.BqC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23869BqC implements Comparator {
    public final int $t;

    public C23869BqC(int i) {
        this.$t = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Comparable comparable;
        Comparable comparable2;
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                Long A03 = AbstractC126016Ti.A03((PRS) obj2);
                Long A0i = AbstractC213719y.A0i();
                if (A03 == null) {
                    A03 = A0i;
                }
                Long A032 = AbstractC126016Ti.A03((PRS) obj);
                if (A032 == null) {
                    A032 = A0i;
                }
                return A03.compareTo(A032);
            case 1:
                C197819nB c197819nB = (C197819nB) obj;
                C197819nB c197819nB2 = (C197819nB) obj2;
                int i3 = c197819nB.A01;
                int i4 = c197819nB2.A01;
                if (i3 < i4) {
                    return -1;
                }
                if (i3 > i4 || (i = c197819nB.A00) < (i2 = c197819nB2.A00)) {
                    return 1;
                }
                return i > i2 ? -1 : 0;
            case 2:
                comparable = ((C26290DJd) obj).A00;
                comparable2 = ((C26290DJd) obj2).A00;
                break;
            case 3:
                comparable = ((C24167Bvx) obj2).A05;
                comparable2 = ((C24167Bvx) obj).A05;
                break;
            default:
                return 0;
        }
        return C1Vw.A00(comparable, comparable2);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (1 - this.$t != 0) {
            return super.equals(obj);
        }
        return false;
    }
}
