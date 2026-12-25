package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.h6z, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96998h6z {
    public int A00;
    public InterfaceC71350Ygv A01;
    public int[] A02;

    public static C97043h7o A00(InterfaceC71350Ygv interfaceC71350Ygv, EnumC95068gWd enumC95068gWd) {
        C96998h6z c96998h6z = new C96998h6z();
        c96998h6z.A01 = interfaceC71350Ygv;
        c96998h6z.A02 = new int[]{0};
        c96998h6z.A00 = 1000;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C97043h7o(c96998h6z, enumC95068gWd);
    }
}
