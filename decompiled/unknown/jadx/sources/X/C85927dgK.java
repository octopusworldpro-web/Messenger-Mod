package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dgK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85927dgK {
    public static final C85927dgK A01;
    public java.util.Map A00;

    static {
        EnumC84121dB2 enumC84121dB2 = EnumC84121dB2.A02;
        java.util.Map A03 = C3B2.A03(enumC84121dB2, C86811dwZ.A00);
        C65054Vlt.A13(A03);
        C85927dgK c85927dgK = new C85927dgK();
        if (!A03.containsKey(enumC84121dB2)) {
            throw AnonymousClass002.A0I(enumC84121dB2, "Recap renderers must include ");
        }
        c85927dgK.A00 = AbstractC45141MnL.A0I(A03);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c85927dgK;
    }
}
