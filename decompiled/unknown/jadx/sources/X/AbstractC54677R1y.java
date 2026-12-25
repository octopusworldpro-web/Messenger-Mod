package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.R1y, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54677R1y {
    public static int A00(Integer num) {
        String A00;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                A00 = AbstractC213419v.A00(320);
                break;
            case 2:
                A00 = "LIST_LIMIT_REACHED";
                break;
            case 3:
                A00 = "MEMBER_LIMIT_REACHED";
                break;
            case 4:
                A00 = "NO_VALID_MEMBERS";
                break;
            case 5:
                A00 = "NOT_FRIENDS";
                break;
            case 6:
                A00 = "LIST_WOULD_BE_EMPTY";
                break;
            case 7:
                A00 = "NAME_TOO_LONG";
                break;
            case 8:
                A00 = "NAME_RESERVED";
                break;
            case 9:
                A00 = "SAVE_FAILED";
                break;
            default:
                A00 = AbstractC65047Vll.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
                break;
        }
        return AbstractC27624Dw4.A0A(A00, intValue);
    }
}
