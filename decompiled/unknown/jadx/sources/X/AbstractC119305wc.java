package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5wc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC119305wc {
    public static C119325we A00(C119295wb c119295wb, Integer num, Integer num2) {
        if (num2 == null) {
            throw C5N9.A12("Key size is not set");
        }
        if (num == null) {
            throw C5N9.A12("IV size is not set");
        }
        int intValue = num2.intValue();
        int intValue2 = num.intValue();
        C119325we c119325we = new C119325we();
        c119325we.A01 = intValue;
        c119325we.A00 = intValue2;
        c119325we.A02 = 16;
        c119325we.A03 = c119295wb;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c119325we;
    }
}
