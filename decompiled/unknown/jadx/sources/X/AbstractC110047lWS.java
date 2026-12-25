package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.lWS, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC110047lWS {
    public static android.net.Uri A00(Integer num) {
        return AbstractC003101y.A04(C0PJ.A0q(AbstractC109871lTB.A0A, A01(num), A02(num)));
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
                return AbstractC213419v.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER);
            case 7:
            case 8:
            case 9:
                return "pages";
            default:
                return AnonymousClass000.A00(1370);
        }
    }

    public static String A02(Integer num) {
        switch (num.intValue()) {
            case 1:
            case 8:
                return "/id";
            case 2:
            case 3:
            case 7:
            default:
                return "";
            case 4:
                return "/uid";
            case 5:
            case 9:
                return AnonymousClass000.A00(664);
            case 6:
                return "/birthdays";
        }
    }
}
