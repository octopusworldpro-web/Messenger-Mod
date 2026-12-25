package X;

import java.util.Comparator;

/* renamed from: X.f9m, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90837f9m implements Comparator {
    public static final Comparator A00 = new C90837f9m();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        C85204dUQ c85204dUQ = (C85204dUQ) obj;
        C85204dUQ c85204dUQ2 = (C85204dUQ) obj2;
        C65054Vlt.A13(c85204dUQ);
        C65054Vlt.A14(c85204dUQ2);
        if (c85204dUQ.equals(c85204dUQ2)) {
            return 0;
        }
        int i = c85204dUQ.A04.value;
        int i2 = c85204dUQ2.A04.value;
        if (i == i2) {
            i = c85204dUQ.A00;
            i2 = c85204dUQ2.A00;
        }
        return i - i2;
    }
}
