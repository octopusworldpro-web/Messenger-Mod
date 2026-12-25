package X;

import java.util.Comparator;

/* loaded from: classes9.dex */
public final class MVO implements Comparator {
    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        LF1 lf1 = (LF1) obj;
        LF1 lf12 = (LF1) obj2;
        C65054Vlt.A13(lf1);
        C65054Vlt.A14(lf12);
        long j = lf1.A01;
        long j2 = lf12.A01;
        if (j < j2) {
            return -1;
        }
        return j == j2 ? 0 : 1;
    }
}
