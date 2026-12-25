package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.LMe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42051LMe {
    public static final LFA A00(Integer num) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int intValue = num.intValue();
        if (intValue != 0) {
            i = 2132027587;
            if (intValue != 1) {
                i = 2132027592;
                i2 = 2132027591;
                i3 = 2132027605;
                i4 = 2132020304;
                i5 = 2132020303;
                LFA lfa = new LFA();
                lfa.A04 = i;
                lfa.A02 = i2;
                lfa.A03 = i3;
                lfa.A01 = i4;
                lfa.A00 = i5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lfa;
            }
        } else {
            i = 2132027588;
        }
        i2 = 2132027590;
        i3 = 2132027606;
        i4 = 2132020306;
        i5 = 2132020305;
        LFA lfa2 = new LFA();
        lfa2.A04 = i;
        lfa2.A02 = i2;
        lfa2.A03 = i3;
        lfa2.A01 = i4;
        lfa2.A00 = i5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lfa2;
    }
}
