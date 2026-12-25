package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.e5X, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87245e5X {
    public static final int A00(AnonymousClass915 anonymousClass915) {
        switch (AbstractC27626Dw6.A0H(anonymousClass915)) {
            case 1:
                return 4;
            case 2:
                return 1;
            case 3:
                return 0;
            case 12:
            case 14:
                return 5;
            case 13:
                return 7;
            case 33:
            case 34:
                return 2;
            case 39:
                return 3;
            case 40:
                return 16;
            case 72:
                return 26;
            default:
                return SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER;
        }
    }

    public static final int A01(AnonymousClass915 anonymousClass915, boolean z) {
        if (anonymousClass915 != null) {
            switch (anonymousClass915.ordinal()) {
                case 1:
                case 12:
                case 13:
                case 14:
                    return !z ? 0 : 998;
                case 2:
                case 3:
                case 33:
                case 34:
                case 39:
                case 40:
                case 72:
                case 73:
                    return z ? 1 : 998;
            }
        }
        return SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER;
    }

    public static void A02(InterfaceC07190bl interfaceC07190bl, AnonymousClass915 anonymousClass915, String str) {
        interfaceC07190bl.AA7("creation_session_id", str);
        interfaceC07190bl.A8J("major_entry_point", Integer.valueOf(A00(anonymousClass915)));
    }

    public static void A03(InterfaceC07190bl interfaceC07190bl, AnonymousClass915 anonymousClass915, boolean z) {
        interfaceC07190bl.A8J("minor_entry_point", Integer.valueOf(A01(anonymousClass915, z)));
    }
}
