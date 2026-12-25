package X;

/* renamed from: X.dvs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86773dvs {
    public static final EnumC84264dDx A00(Integer num) {
        C65054Vlt.A13(num);
        switch (num.intValue()) {
            case 0:
                return EnumC84264dDx.FRIENDS;
            case 1:
                return EnumC84264dDx.CLOSE_FRIENDS;
            case 2:
                return EnumC84264dDx.PUBLIC;
            case 3:
                return EnumC84264dDx.ACCOUNT_CUSTOM;
            case 4:
                return EnumC84264dDx.SAVED_LIST;
            case 5:
                return EnumC84264dDx.NEW_LIST;
            case 6:
                return EnumC84264dDx.SEE_ALL;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final EnumC84261dDu A01(Integer num) {
        C65054Vlt.A17(num, 0);
        int intValue = num.intValue();
        if (intValue == 0) {
            return EnumC84261dDu.CURRENT_SELECTION;
        }
        if (intValue == 1) {
            return EnumC84261dDu.PUBLISHED_HISTORY;
        }
        if (intValue == 2) {
            return EnumC84261dDu.NEW_LIST;
        }
        if (intValue == 3) {
            return EnumC84261dDu.NOT_APPLICABLE;
        }
        throw AbstractC213519w.A1A();
    }
}
