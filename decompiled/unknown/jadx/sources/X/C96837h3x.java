package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.h3x, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96837h3x {
    public C96800h3L A00;

    public static C96837h3x A00(Object obj, Object obj2, Object obj3, Object obj4, String str) {
        C96800h3L c96800h3L = (C96800h3L) AbstractC32261lZ.A00(AbstractC213419v.A00(2239), str, new Object[]{obj, obj2, obj3, obj4});
        C96837h3x c96837h3x = new C96837h3x();
        c96837h3x.A00 = c96800h3L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96837h3x;
    }
}
