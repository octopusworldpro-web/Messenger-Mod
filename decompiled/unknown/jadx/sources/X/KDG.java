package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.mapbox.mapboxsdk.style.layers.Property;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Deprecated;

/* loaded from: classes9.dex */
public final class KDG {
    /* JADX WARN: Removed duplicated region for block: B:10:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:173:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x00aa  */
    @Deprecated(message = "Use communityMessagingLoggerModel.parentSurfaceEnum instead")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC41857L7v A00(String str) {
        String str2;
        String str3;
        String str4;
        if (str == null) {
            return null;
        }
        switch (str.hashCode()) {
            case -2043555585:
                str4 = "admin_onboarding_bottom_sheet";
                if (str.equals(str4)) {
                    return null;
                }
                return EnumC41857L7v.A0i;
            case -2007210406:
                if (str.equals("messenger_inbox")) {
                    return EnumC41857L7v.A0S;
                }
                return null;
            case -1772204844:
                if (str.equals("chat_full_bottom_sheet")) {
                    return EnumC41857L7v.A09;
                }
                return null;
            case -1613155401:
                if (str.equals("first_chat_creation_sheet")) {
                    return EnumC41857L7v.A0K;
                }
                return null;
            case -1592068801:
                if (str.equals("direct_invite_sheet")) {
                    return EnumC41857L7v.A0J;
                }
                return null;
            case -1568071644:
                if (str.equals("channel_list_menu")) {
                    return EnumC41857L7v.A05;
                }
                return null;
            case -1436108013:
                if (str.equals("messenger")) {
                    return EnumC41857L7v.A0R;
                }
                return null;
            case -1015344110:
                if (str.equals("invite_link_settings")) {
                    return EnumC41857L7v.A0N;
                }
                return null;
            case -961874570:
                if (str.equals("ai_chat_suggestion_bottom_sheet")) {
                    return EnumC41857L7v.A03;
                }
                return null;
            case -874443254:
                str2 = "thread";
                if (str.equals(str2)) {
                    return null;
                }
                return EnumC41857L7v.A0h;
            case -855114483:
                if (str.equals("thread_details")) {
                    return EnumC41857L7v.A0e;
                }
                return null;
            case -739565194:
                if (str.equals("insights_dash")) {
                    return EnumC41857L7v.A0M;
                }
                return null;
            case -476879004:
                if (str.equals("chat_qr_code")) {
                    return EnumC41857L7v.A0A;
                }
                return null;
            case -348845384:
                if (str.equals("thread_settings")) {
                    return EnumC41857L7v.A0g;
                }
                return null;
            case -343773788:
                if (str.equals("community_creation_nux_interstitial")) {
                    return EnumC41857L7v.A0D;
                }
                return null;
            case -284840886:
                str4 = "unknown";
                if (str.equals(str4)) {
                }
                break;
            case -220108511:
                if (str.equals("profile_bottom_sheet")) {
                    return EnumC41857L7v.A0b;
                }
                return null;
            case -81357222:
                if (str.equals("channel_list")) {
                    return EnumC41857L7v.A04;
                }
                return null;
            case -45525587:
                if (str.equals("admin_onboarding_suggested_actions")) {
                    return EnumC41857L7v.A02;
                }
                return null;
            case 114581:
                if (str.equals("tab")) {
                    return EnumC41857L7v.A0d;
                }
                return null;
            case 3343892:
                if (str.equals("mall")) {
                    return EnumC41857L7v.A0O;
                }
                return null;
            case 22169074:
                if (str.equals("manage_chat")) {
                    return EnumC41857L7v.A0P;
                }
                return null;
            case 106069776:
                if (str.equals("other")) {
                    return EnumC41857L7v.A0Z;
                }
                return null;
            case 222967839:
                if (str.equals("messenger_universal")) {
                    return EnumC41857L7v.A0T;
                }
                return null;
            case 549560204:
                if (str.equals("poll_xma")) {
                    return EnumC41857L7v.A0a;
                }
                return null;
            case 589377679:
                if (str.equals("new_badge_community_list")) {
                    return EnumC41857L7v.A0V;
                }
                return null;
            case 595233003:
                if (str.equals("notification")) {
                    return EnumC41857L7v.A0W;
                }
                return null;
            case 658501095:
                if (str.equals("omnipicker")) {
                    return EnumC41857L7v.A0Y;
                }
                return null;
            case 854465868:
                if (str.equals("qp_banner")) {
                    return EnumC41857L7v.A0c;
                }
                return null;
            case 901293033:
                if (str.equals("community_direct_invite_sheet")) {
                    return EnumC41857L7v.A0F;
                }
                return null;
            case 1133568757:
                if (str.equals("community_qr_code")) {
                    return EnumC41857L7v.A0H;
                }
                return null;
            case 1320116383:
                if (str.equals("ia_inbox")) {
                    return EnumC41857L7v.A0L;
                }
                return null;
            case 1355312449:
                if (str.equals("thread_details_menu_item")) {
                    return EnumC41857L7v.A0f;
                }
                return null;
            case 1368571879:
                str3 = "member_list_channel";
                if (str.equals(str3)) {
                    return null;
                }
                return EnumC41857L7v.A06;
            case 1395379953:
                if (str.equals("newsfeed")) {
                    return EnumC41857L7v.A0U;
                }
                return null;
            case 1402688457:
                if (str.equals("member_requests")) {
                    return EnumC41857L7v.A0Q;
                }
                return null;
            case 1542413568:
                if (str.equals("null_state_channel_list")) {
                    return EnumC41857L7v.A0X;
                }
                return null;
            case 1544344914:
                if (str.equals("community_creation_sheet_guided")) {
                    return EnumC41857L7v.A0E;
                }
                return null;
            case 1546670031:
                if (str.equals("admin_autocreate_chat_interstitial")) {
                    return EnumC41857L7v.A01;
                }
                return null;
            case 1722342887:
                str3 = "channel_member_list";
                if (str.equals(str3)) {
                }
                break;
            case 1931090874:
                str2 = "thread_view";
                if (str.equals(str2)) {
                }
                break;
            case 1935643577:
                if (str.equals("community_settings")) {
                    return EnumC41857L7v.A0I;
                }
                return null;
            case 1970277318:
                if (str.equals("chat_creation_sheet")) {
                    return EnumC41857L7v.A08;
                }
                return null;
            case 2032101325:
                if (str.equals("community_member_list")) {
                    return EnumC41857L7v.A0G;
                }
                return null;
            case 2109840738:
                if (str.equals("chats_inbox")) {
                    return EnumC41857L7v.A07;
                }
                return null;
            default:
                return null;
        }
    }

    public static KDG A01() {
        return new KDG();
    }

    public static final void A02(L79 l79, FbUserSession fbUserSession, CommunityMessagingLoggerModel communityMessagingLoggerModel, String str) {
        Long A0O;
        C36575IlN c36575IlN;
        EnumC41857L7v A00 = A00(communityMessagingLoggerModel.A07);
        if (A00 == null) {
            A00 = communityMessagingLoggerModel.A00;
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("c4g_engagement");
        if (A5e.isSampled()) {
            A5e.AA7("action", String.valueOf(str));
            A5e.AA7("group_id", communityMessagingLoggerModel.A05);
            KD9.A1H(A5e, communityMessagingLoggerModel.A0B);
            A5e.AA7(Property.SYMBOL_Z_ORDER_SOURCE, communityMessagingLoggerModel.A09);
            KD9.A1G(A5e, communityMessagingLoggerModel.A0A);
            String str2 = communityMessagingLoggerModel.A03;
            A5e.AA7("community_id", str2);
            A5e.AA7("event", communityMessagingLoggerModel.A04);
            A5e.A8k("client_extras", communityMessagingLoggerModel.A02);
            A5e.AA7("recipient_id", communityMessagingLoggerModel.A08);
            A5e.A7z(A00, "parent_surface");
            KD9.A1D(communityMessagingLoggerModel.A01, A5e);
            A5e.AA7("message_id", communityMessagingLoggerModel.A06);
            if (l79 == null) {
                if (str2 != null && (A0O = C3B9.A0O(str2)) != null) {
                    long longValue = A0O.longValue();
                    if (longValue > 0 && (c36575IlN = (C36575IlN) AbstractC28461dY.A03(fbUserSession, 18554)) != null && ((C2UP) c36575IlN.A00.DrS()).A00(102, longValue)) {
                        l79 = L79.A01;
                    }
                }
                KDC.A1C(A5e);
            }
            A5e.A7z(l79, "chat_type");
            KDC.A1C(A5e);
        }
    }

    @NeverInline
    public final void A03(FbUserSession fbUserSession, CommunityMessagingLoggerModel communityMessagingLoggerModel) {
        C65054Vlt.A13(fbUserSession);
        A02(null, fbUserSession, communityMessagingLoggerModel, "impression");
    }

    public final void A04(FbUserSession fbUserSession, CommunityMessagingLoggerModel communityMessagingLoggerModel) {
        C65054Vlt.A13(fbUserSession);
        A02(null, fbUserSession, communityMessagingLoggerModel, null);
    }

    public final void A05(FbUserSession fbUserSession, CommunityMessagingLoggerModel communityMessagingLoggerModel) {
        C65054Vlt.A13(fbUserSession);
        A02(null, fbUserSession, communityMessagingLoggerModel, "tap");
    }
}
