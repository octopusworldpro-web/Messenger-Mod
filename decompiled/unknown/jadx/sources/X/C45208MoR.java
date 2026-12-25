package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.MoR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45208MoR {
    public InterfaceC07180bk A00;
    public OLO A01;
    public OUR A02;

    public static final EnumC47805Nt5 A00(EnumC47536Nod enumC47536Nod) {
        switch (enumC47536Nod.ordinal()) {
            case 0:
                return EnumC47805Nt5.ENTITY_LINK;
            case 1:
                return EnumC47805Nt5.LONG_PRESS_MENU;
            case 2:
                return EnumC47805Nt5.THREAD_INFO;
            case 3:
                return EnumC47805Nt5.MUSTACHE_TEXT;
            case 4:
                return EnumC47805Nt5.XMA;
            case 5:
            default:
                return EnumC47805Nt5.UNREAD_DIVIDER;
            case 6:
                return EnumC47805Nt5.FEED_DEEP_DIVE;
            case 7:
                return EnumC47805Nt5.ADMIN_TEXT;
            case 8:
                return EnumC47805Nt5.THREAD_DETERMINISTIC;
        }
    }

    public static final void A01(EnumC47762NsO enumC47762NsO, EnumC47805Nt5 enumC47805Nt5, EnumC47800Nt0 enumC47800Nt0, EnumC47801Nt1 enumC47801Nt1, EnumC47802Nt2 enumC47802Nt2, C45208MoR c45208MoR, String str, String str2, String str3, String str4) {
        C44912Sn c44912Sn;
        OUR our = c45208MoR.A02;
        boolean z = our.A0G;
        InterfaceC07180bk interfaceC07180bk = c45208MoR.A00;
        if (z) {
            c44912Sn = new C44912Sn(interfaceC07180bk.A5e("instagram_direct_ai_task_client_event"), 144);
            if (!InterfaceC07190bl.A00(c44912Sn)) {
                return;
            }
            c44912Sn.A0B(enumC47800Nt0, "event");
            c44912Sn.A0B(EnumC47762NsO.TASKS, "task_name");
            if (str4 == null) {
                str4 = our.A01();
            }
            c44912Sn.A0F("thread_id", str4);
            c44912Sn.A0B(EnumC180818v3.A0D, "thread_type");
            c44912Sn.A0B(enumC47801Nt1, "surface_type");
            c44912Sn.A0B(enumC47805Nt5, "entrypoint_type");
            c44912Sn.A0B(enumC47802Nt2, "target_area");
        } else {
            c44912Sn = new C44912Sn(interfaceC07180bk.A5e(AbstractC166098Op.A00(255)), SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
            if (!InterfaceC07190bl.A00(c44912Sn)) {
                return;
            }
            c44912Sn.A0B(enumC47800Nt0, "event");
            c44912Sn.A0B(enumC47762NsO, "task_name");
            if (str4 == null) {
                str4 = our.A01();
            }
            c44912Sn.A0E("thread_fbid", AbstractC213619x.A0R(str4));
            c44912Sn.A0B(enumC47801Nt1, "surface_type");
            c44912Sn.A0B(enumC47805Nt5, "entrypoint_type");
            c44912Sn.A0B(enumC47802Nt2, "target_area");
            c44912Sn.A0F("ai_task_frequency", str2);
            c44912Sn.A0F("prompt_text", str3);
            c44912Sn.A0E("task_id", (str == null || str.length() == 0) ? null : AbstractC213619x.A0R(str));
        }
        c44912Sn.Eg3();
    }

    public static final void A02(EnumC47805Nt5 enumC47805Nt5, EnumC47800Nt0 enumC47800Nt0, EnumC47802Nt2 enumC47802Nt2, C45208MoR c45208MoR) {
        A01(EnumC47762NsO.TASKS, enumC47805Nt5, enumC47800Nt0, EnumC47801Nt1.BOTTOM_SHEET, enumC47802Nt2, c45208MoR, null, null, null, null);
    }
}
