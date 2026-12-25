package X;

import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.90n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1835390n {
    public static final int A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER;
            case 1:
                return 17;
            case 2:
                return 18;
            case 3:
                return 20;
            case 4:
                return 27;
            default:
                return 28;
        }
    }

    public static final EnumC85214Nc A01(EnumC44612Qh enumC44612Qh) {
        int ordinal = enumC44612Qh.ordinal();
        return ordinal != 7 ? ordinal != 8 ? ordinal != 0 ? ordinal != 1 ? ordinal != 17 ? EnumC85214Nc.A0R : EnumC85214Nc.A0H : EnumC85214Nc.A0F : EnumC85214Nc.A0M : EnumC85214Nc.A04 : EnumC85214Nc.A05;
    }

    public static final Integer A02(AnonymousClass915 anonymousClass915) {
        if (anonymousClass915 != null) {
            switch (anonymousClass915.ordinal()) {
                case 18:
                    return C0PC.A0C;
                case 19:
                    return C0PC.A01;
                case 20:
                    return C0PC.A0Y;
                case 21:
                    return C0PC.A0j;
                case 22:
                    return C0PC.A0N;
            }
        }
        return C0PC.A00;
    }

    public void A03(FbUserSession fbUserSession, EnumC44612Qh enumC44612Qh, Integer num, Integer num2, Integer num3, String str) {
        EnumC22338B1z enumC22338B1z;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0y(enumC44612Qh);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.LINEAR_WIPE_VERTICAL_OUT));
        if (A5e.isSampled()) {
            EnumC85214Nc A01 = A01(enumC44612Qh);
            EnumC25939Cvy enumC25939Cvy = null;
            A5e.A8i("thread_id", null);
            AbstractC166118Or.A19(A01, A5e, "creation_session_id", str);
            if (num2 != null) {
                switch (num2.intValue()) {
                    case 0:
                        enumC25939Cvy = EnumC25939Cvy.UNKNOWN;
                        break;
                    case 1:
                        enumC25939Cvy = EnumC25939Cvy.CREATE_STICKER_SHEET;
                        break;
                    case 2:
                        enumC25939Cvy = EnumC25939Cvy.CUTOUT_SELECTION_SHEET;
                        break;
                    case 3:
                        enumC25939Cvy = EnumC25939Cvy.MONTAGE_EDITOR_SHEET;
                        break;
                    case 4:
                        enumC25939Cvy = EnumC25939Cvy.NEW_BADGE;
                        break;
                    case 5:
                        enumC25939Cvy = EnumC25939Cvy.NEW_STAR_TAB_UNIFIED_CREATION_BUTTON;
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            A5e.A7z(enumC25939Cvy, "view_name");
            switch (num.intValue()) {
                case 0:
                    enumC22338B1z = EnumC22338B1z.UNKNOWN;
                    break;
                case 1:
                    enumC22338B1z = EnumC22338B1z.CREATE_STICKER;
                    break;
                case 2:
                    enumC22338B1z = EnumC22338B1z.IMAGE;
                    break;
                case 3:
                    enumC22338B1z = EnumC22338B1z.CANCEL;
                    break;
                case 4:
                    enumC22338B1z = EnumC22338B1z.NEXT;
                    break;
                case 5:
                default:
                    enumC22338B1z = EnumC22338B1z.OUTLINE_STYLE;
                    break;
                case 6:
                    enumC22338B1z = EnumC22338B1z.SAVE;
                    break;
                case 7:
                    enumC22338B1z = EnumC22338B1z.SEND;
                    break;
                case 8:
                    enumC22338B1z = EnumC22338B1z.DRAWING;
                    break;
                case 9:
                    enumC22338B1z = EnumC22338B1z.TEXT;
                    break;
                case 10:
                    enumC22338B1z = EnumC22338B1z.STICKER;
                    break;
                case 11:
                    enumC22338B1z = EnumC22338B1z.ORIGINAL_STYLE;
                    break;
                case 12:
                    enumC22338B1z = EnumC22338B1z.FULL_STYLE;
                    break;
            }
            A5e.A7z(enumC22338B1z, "selected_item");
            C5N9.A1L(A5e, "major_entry_point", A00(num3));
            A5e.Eg3();
        }
    }

    public void A04(FbUserSession fbUserSession, EnumC44612Qh enumC44612Qh, Integer num, Integer num2, String str) {
        EnumC25939Cvy enumC25939Cvy;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0x(enumC44612Qh);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.MASK_WIPE_CIRCLE));
        if (A5e.isSampled()) {
            EnumC85214Nc A01 = A01(enumC44612Qh);
            A5e.A8i("thread_id", null);
            AbstractC166118Or.A19(A01, A5e, "creation_session_id", str);
            switch (num.intValue()) {
                case 1:
                    enumC25939Cvy = EnumC25939Cvy.CREATE_STICKER_SHEET;
                    break;
                case 2:
                    enumC25939Cvy = EnumC25939Cvy.CUTOUT_SELECTION_SHEET;
                    break;
                default:
                    enumC25939Cvy = EnumC25939Cvy.MONTAGE_EDITOR_SHEET;
                    break;
            }
            A5e.A7z(enumC25939Cvy, "view_name");
            C5N9.A1L(A5e, "major_entry_point", A00(num2));
            A5e.Eg3();
        }
    }
}
