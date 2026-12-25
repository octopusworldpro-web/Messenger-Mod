package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.hPS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97849hPS {
    public static final void A00(EnumC43272Kr enumC43272Kr, EnumC43282Ks enumC43282Ks, EnumC43262Kq enumC43262Kq, FbUserSession fbUserSession, int i) {
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315473201079823L) || i <= 0) {
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(2967));
        if (A5e.isSampled()) {
            A5e.A7z(enumC43262Kq, "badge_name");
            A5e.A7z(enumC43282Ks, AbstractC213419v.A00(786));
            A5e.A8i("badge_count", AbstractC213519w.A0j(i));
            A5e.A7z(enumC43272Kr, "badge_surface");
            A5e.Eg3();
        }
    }

    public final void A01(EnumC43272Kr enumC43272Kr, EnumC43262Kq enumC43262Kq, FbUserSession fbUserSession, C39071zV c39071zV) {
        String str = c39071zV.A02;
        A00(enumC43272Kr, (AbstractC213419v.A00(328).equals(str) || AbstractC213419v.A00(103).equals(str)) ? EnumC43282Ks.COUNT : EnumC43282Ks.BINARY, enumC43262Kq, fbUserSession, c39071zV.A00);
    }

    public final void A02(EnumC43272Kr enumC43272Kr, FbUserSession fbUserSession, java.util.Map map) {
        EnumC95426gd6 enumC95426gd6;
        C65054Vlt.A0v(map);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315473201079823L)) {
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(2968));
            if (A5e.isSampled()) {
                A5e.A7z(enumC43272Kr, "badge_surface");
                java.util.Set entrySet = map.entrySet();
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(entrySet));
                Iterator it = entrySet.iterator();
                while (it.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(it);
                    EnumC43262Kq enumC43262Kq = (EnumC43262Kq) A1B.getKey();
                    C43292Kt c43292Kt = (C43292Kt) A1B.getValue();
                    switch (enumC43262Kq.ordinal()) {
                        case 1:
                            enumC95426gd6 = EnumC95426gd6.CALLS;
                            break;
                        case 2:
                            enumC95426gd6 = EnumC95426gd6.CHATS;
                            break;
                        case 3:
                            enumC95426gd6 = EnumC95426gd6.DRAWER;
                            break;
                        case 4:
                            enumC95426gd6 = EnumC95426gd6.FB_ENTRY_POINT;
                            break;
                        case 5:
                            enumC95426gd6 = EnumC95426gd6.INBOX_PROFILE_IMAGE;
                            break;
                        case 6:
                            enumC95426gd6 = EnumC95426gd6.MARKETPLACE;
                            break;
                        case 7:
                            enumC95426gd6 = EnumC95426gd6.MESSAGE_REQUESTS;
                            break;
                        case 8:
                            enumC95426gd6 = EnumC95426gd6.SETTINGS;
                            break;
                        case 9:
                            enumC95426gd6 = EnumC95426gd6.STORIES;
                            break;
                        case 10:
                            enumC95426gd6 = EnumC95426gd6.SWITCH_ACCOUNT;
                            break;
                        case 11:
                            enumC95426gd6 = EnumC95426gd6.IA_CHANNELS_FOLDER;
                            break;
                        case 12:
                        case 13:
                        default:
                            enumC95426gd6 = EnumC95426gd6.UNKNOWN;
                            break;
                        case 14:
                            enumC95426gd6 = EnumC95426gd6.PEOPLE_TAB_UNREAD_STORIES;
                            break;
                        case 15:
                            enumC95426gd6 = EnumC95426gd6.BUSINESS_CHATS;
                            break;
                    }
                    int ordinal = c43292Kt.A01.ordinal();
                    int i = c43292Kt.A00;
                    A0h.put(enumC95426gd6, ordinal == 1 ? String.valueOf(i) : i > 0 ? "true" : "false");
                }
                A5e.A8k("badge_data", A0h);
                A5e.Eg3();
            }
        }
    }
}
