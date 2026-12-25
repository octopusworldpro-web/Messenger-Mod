package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class DSN {
    public static final DSN A00 = new DSN();

    public static final int A00(MigColorScheme migColorScheme, Integer num) {
        C65054Vlt.A13(num);
        C65054Vlt.A14(migColorScheme);
        switch (num.intValue()) {
            case 0:
                return migColorScheme.B7H();
            case 1:
                return migColorScheme.C7y();
            case 2:
                return migColorScheme.CPI();
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
                return migColorScheme.Bg9();
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final EnumC34401pt A01(EnumC60836TtX enumC60836TtX) {
        int A03 = C4NB.A03(enumC60836TtX, 0);
        if (A03 == 0) {
            return EnumC34401pt.A1T;
        }
        if (A03 == 1) {
            return EnumC34401pt.A2i;
        }
        if (A03 == 2) {
            return EnumC34401pt.A3q;
        }
        if (A03 == 3) {
            return EnumC34401pt.A6Z;
        }
        if (A03 == 4) {
            return EnumC34401pt.A5X;
        }
        throw AbstractC213519w.A1A();
    }

    public static final EnumC34401pt A02(Integer num) {
        C65054Vlt.A13(num);
        switch (num.intValue()) {
            case 0:
                return EnumC34401pt.A0K;
            case 1:
                return EnumC34401pt.A1T;
            case 2:
                return EnumC34401pt.A2i;
            case 3:
                return EnumC34401pt.A60;
            case 4:
                return EnumC34401pt.A55;
            case 5:
                return EnumC34401pt.A44;
            case 6:
                return EnumC34401pt.A3s;
            case 7:
                return EnumC34401pt.A1K;
            case 8:
                return EnumC34401pt.A4L;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final AnonymousClass234 A03(EnumC60836TtX enumC60836TtX) {
        int ordinal = enumC60836TtX.ordinal();
        if (ordinal == 0 || ordinal == 1 || ordinal == 2) {
            return AnonymousClass234.A05;
        }
        if (ordinal == 3 || ordinal == 4) {
            return AnonymousClass234.A07;
        }
        throw AbstractC213519w.A1A();
    }

    public static final AnonymousClass234 A04(Integer num) {
        switch (num.intValue()) {
            case 0:
            case 8:
                return AnonymousClass234.A07;
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
                return AnonymousClass234.A05;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001e, code lost:
    
        return java.lang.Integer.valueOf(r0);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Integer A05(EnumC34401pt enumC34401pt, MigColorScheme migColorScheme) {
        int C7y;
        C65054Vlt.A17(migColorScheme, 1);
        Integer[] A002 = C0PC.A00(9);
        int length = A002.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                for (EnumC60836TtX enumC60836TtX : EnumC60836TtX.values()) {
                    if (A01(enumC60836TtX) == enumC34401pt) {
                        int ordinal = enumC60836TtX.ordinal();
                        if (ordinal == 0) {
                            C7y = migColorScheme.C7y();
                        } else if (ordinal == 1) {
                            C7y = migColorScheme.CPI();
                        } else if (ordinal == 2) {
                            C7y = migColorScheme.BYr();
                        } else if (ordinal == 3) {
                            C7y = migColorScheme.Bg7();
                        } else {
                            if (ordinal != 4) {
                                throw AbstractC213519w.A1A();
                            }
                            C7y = migColorScheme.Bg5();
                        }
                    }
                }
                return null;
            }
            Integer num = A002[i];
            if (A02(num) == enumC34401pt) {
                C7y = A00(migColorScheme, num);
                break;
            }
            i++;
        }
    }
}
