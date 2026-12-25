package X;

import java.util.Comparator;

/* loaded from: classes7.dex */
public final class G5I implements Comparator {
    public static final G5I A00 = new G5I();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        C0M8 c0m8 = (C0M8) obj;
        C0M8 c0m82 = (C0M8) obj2;
        Number number = (Number) c0m8.third;
        Number number2 = (Number) c0m82.third;
        if (number != null) {
            if (number2 == null) {
                return -1;
            }
            if (!number.equals(number2)) {
                return C65054Vlt.A01(number.longValue(), number2.longValue());
            }
        } else if (number2 != null) {
            return 1;
        }
        return C65054Vlt.A00(AnonymousClass001.A00(c0m8.first), AnonymousClass001.A00(c0m82.first));
    }
}
