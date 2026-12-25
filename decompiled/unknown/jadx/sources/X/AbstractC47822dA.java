package X;

/* renamed from: X.2dA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC47822dA {
    public static final EnumC47832dB A00(EnumC36141ti enumC36141ti) {
        int ordinal;
        if (enumC36141ti != null && (ordinal = enumC36141ti.ordinal()) != 0) {
            if (ordinal == 3) {
                return EnumC47832dB.A0U;
            }
            if (ordinal == 10) {
                return EnumC47832dB.A0P;
            }
            if (ordinal == 9) {
                return EnumC47832dB.A0F;
            }
        }
        return EnumC47832dB.A0E;
    }

    public static final EnumC66123Wv A01(EnumC91114gZ enumC91114gZ) {
        if (enumC91114gZ == null) {
            return null;
        }
        switch (enumC91114gZ.ordinal()) {
            case 1:
                return EnumC66123Wv.FRIEND_REQUEST;
            case 2:
                return EnumC66123Wv.LIKE;
            case 3:
                return EnumC66123Wv.COMMENT;
            case 4:
                return EnumC66123Wv.MARKETPLACE_UPDATES;
            case 5:
                return EnumC66123Wv.BIRTHDAY;
            case 6:
                return EnumC66123Wv.GROUP_UPDATES;
            default:
                return null;
        }
    }
}
