package X;

import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.9ZC, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9ZC {
    public static final java.util.Map A00 = new ConcurrentHashMap();

    @NeverInline
    public static C20849AMw A00() {
        ImmutableList of = ImmutableList.of();
        C20849AMw c20849AMw = new C20849AMw();
        c20849AMw.A03 = true;
        c20849AMw.A01 = of;
        c20849AMw.A04 = false;
        c20849AMw.A00 = 0;
        c20849AMw.A02 = false;
        return c20849AMw;
    }

    public static final boolean A01(int i) {
        C20849AMw c20849AMw = (C20849AMw) A00.get(Integer.valueOf(i));
        if (c20849AMw == null) {
            c20849AMw = A00();
        }
        return c20849AMw.A02;
    }

    public static final boolean A02(int i) {
        C20849AMw c20849AMw = (C20849AMw) A00.get(Integer.valueOf(i));
        if (c20849AMw == null) {
            c20849AMw = A00();
        }
        return c20849AMw.A03;
    }

    @NeverInline
    public static final boolean A03(int i) {
        C20849AMw c20849AMw = (C20849AMw) A00.get(Integer.valueOf(i));
        if (c20849AMw == null) {
            c20849AMw = A00();
        }
        return c20849AMw.A04;
    }
}
