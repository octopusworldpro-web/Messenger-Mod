package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.jqh, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104725jqh extends Exception {
    public EnumC104579joA exceptionType;
    public Throwable failureReason;
    public EnumC104594joP vestaServiceErrorCode;

    public C104725jqh(EnumC104594joP enumC104594joP, EnumC104579joA enumC104579joA, Throwable th) {
        this.exceptionType = enumC104579joA;
        this.failureReason = th;
        this.vestaServiceErrorCode = enumC104594joP;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static C104725jqh A00(EnumC104594joP enumC104594joP, EnumC104579joA enumC104579joA, String str) {
        return new C104725jqh(enumC104594joP, enumC104579joA, new Throwable(str));
    }

    public static void A01(EnumC104579joA enumC104579joA, InterfaceC108136kyw interfaceC108136kyw, Throwable th) {
        interfaceC108136kyw.FAd(new C104725jqh(null, enumC104579joA, th));
    }

    public final EnumC104599joU A02() {
        EnumC104579joA enumC104579joA = this.exceptionType;
        if (enumC104579joA == EnumC104579joA.A09) {
            EnumC104594joP enumC104594joP = this.vestaServiceErrorCode;
            if (enumC104594joP != null) {
                int ordinal = enumC104594joP.ordinal();
                if (ordinal == 2) {
                    return EnumC104599joU.A09;
                }
                if (ordinal == 3) {
                    return EnumC104599joU.A07;
                }
                if (ordinal == 10) {
                    return EnumC104599joU.A03;
                }
                if (ordinal == 11) {
                    return EnumC104599joU.A08;
                }
            }
        } else if (enumC104579joA == EnumC104579joA.A06) {
            return EnumC104599joU.A04;
        }
        return EnumC104599joU.A06;
    }
}
