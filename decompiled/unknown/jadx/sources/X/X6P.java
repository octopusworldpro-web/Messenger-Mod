package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class X6P {
    public static final C67603Wtp[] A00(float f, float f2, float f3, float f4, float f5) {
        float f6 = f4 / 2.0f;
        float f7 = (f2 - f3) - f6;
        C67603Wtp c67603Wtp = new C67603Wtp();
        c67603Wtp.A01 = f7;
        c67603Wtp.A02 = f4 / f;
        c67603Wtp.A00 = 1.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        float f8 = f / 2.0f;
        float f9 = (((f7 - f6) - f8) / 2.0f) + f8;
        C67603Wtp c67603Wtp2 = new C67603Wtp();
        c67603Wtp2.A01 = f9;
        c67603Wtp2.A02 = f5 / f;
        c67603Wtp2.A00 = 1.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C67603Wtp[]{c67603Wtp2, c67603Wtp};
    }
}
