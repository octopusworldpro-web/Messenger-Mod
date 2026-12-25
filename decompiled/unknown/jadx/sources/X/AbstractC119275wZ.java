package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5wZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC119275wZ {
    public static C119285wa A00(C5wY c5wY, Integer num) {
        if (num == null) {
            throw C5N9.A12("Key size is not set");
        }
        int intValue = num.intValue();
        C119285wa c119285wa = new C119285wa();
        c119285wa.A01 = intValue;
        c119285wa.A00 = 12;
        c119285wa.A02 = 16;
        c119285wa.A03 = c5wY;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c119285wa;
    }
}
