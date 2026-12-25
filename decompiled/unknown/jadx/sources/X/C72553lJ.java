package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.3lJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72553lJ {
    public static final C72553lJ A00 = new C72553lJ();

    public final C55182rP A00(C90524fQ c90524fQ) {
        int i;
        EnumC60834TtV enumC60834TtV = c90524fQ.A01;
        EnumC60836TtX A01 = EnumC60836TtX.A01(enumC60834TtV);
        if (A01 == null) {
            return null;
        }
        EnumC60727Trl enumC60727Trl = c90524fQ.A00;
        int ordinal = A01.ordinal();
        if (ordinal == 3 || ordinal == 1) {
            if (enumC60727Trl != null) {
                int ordinal2 = enumC60727Trl.ordinal();
                if (ordinal2 == 0) {
                    i = 2132040977;
                } else if (ordinal2 == 5) {
                    i = 2132040978;
                } else if (ordinal2 == 1) {
                    i = 2132040980;
                } else if (ordinal2 == 4) {
                    i = 2132040981;
                } else if (ordinal2 == 3) {
                    i = 2132040982;
                }
            }
            i = 2132040979;
            if (ordinal != 3) {
                i = 2132040984;
            }
        } else if (ordinal == 0) {
            i = 2132040967;
        } else if (ordinal == 2) {
            i = 2132040975;
        } else {
            if (ordinal != 4) {
                throw AbstractC213519w.A1A();
            }
            i = 2132040983;
        }
        C67892Wyz c67892Wyz = new C67892Wyz();
        c67892Wyz.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str = c90524fQ.A0D;
        C55182rP c55182rP = new C55182rP();
        c55182rP.A03 = c67892Wyz;
        c55182rP.A02 = A01;
        c55182rP.A04 = str;
        c55182rP.A00 = enumC60727Trl;
        c55182rP.A01 = enumC60834TtV;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c55182rP;
    }
}
