package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.TreeMap;

/* renamed from: X.3B2, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3B2 extends AbstractC45143MnN {
    public static final int A00(int i) {
        if (i < 0) {
            return i;
        }
        if (i < 3) {
            return i + 1;
        }
        if (i < 1073741824) {
            return (int) ((i / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    @NeverInline
    public static int A01(Iterable iterable) {
        int A00 = A00(C7X2.A06(iterable));
        if (A00 < 16) {
            return 16;
        }
        return A00;
    }

    public static LinkedHashMap A02(java.util.Map map) {
        return new LinkedHashMap(A00(map.size()));
    }

    public static java.util.Map A03(Object obj, Object obj2) {
        return A04(new C02460Cn(obj, obj2));
    }

    public static final java.util.Map A04(C02460Cn c02460Cn) {
        C65054Vlt.A13(c02460Cn);
        return Collections.singletonMap(c02460Cn.first, c02460Cn.second);
    }

    public static final TreeMap A05(java.util.Map map) {
        return new TreeMap(map);
    }

    public static final C1Cu A06(java.util.Map map) {
        C1Cu c1Cu = (C1Cu) map;
        if (c1Cu.isReadOnly) {
            throw AnonymousClass001.A0z();
        }
        c1Cu.isReadOnly = true;
        return c1Cu.size() <= 0 ? C1Cu.A00 : c1Cu;
    }
}
