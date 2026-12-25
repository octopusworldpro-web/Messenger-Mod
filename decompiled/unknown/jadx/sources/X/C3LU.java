package X;

import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLoggingController;
import com.oculus.settings.SettingsSyncData;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.3LU, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3LU {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static final EnumC34541qG A00(String str) {
        switch (str.hashCode()) {
            case -2139908720:
                if (str.equals("family_center")) {
                    return EnumC34541qG.A19;
                }
                break;
            case -1973025004:
                if (str.equals("app_instagram")) {
                    return EnumC34541qG.A06;
                }
                break;
            case -1884266413:
                if (str.equals("stories")) {
                    return EnumC34541qG.A2f;
                }
                break;
            case -1800778116:
                if (str.equals("group_suspend")) {
                    return EnumC34541qG.A1S;
                }
                break;
            case -1648893033:
                if (str.equals("shopping_cart")) {
                    return EnumC34541qG.A2Z;
                }
                break;
            case -1607824149:
                if (str.equals("microphone_cross")) {
                    return EnumC34541qG.A1s;
                }
                break;
            case -1577211727:
                if (str.equals("shopping_bag")) {
                    return EnumC34541qG.A2Y;
                }
                break;
            case -1568123812:
                if (str.equals("caution_triangle")) {
                    return EnumC34541qG.A0Z;
                }
                break;
            case -1463005810:
                if (str.equals("truck_shipping")) {
                    return EnumC34541qG.A2o;
                }
                break;
            case -1422950650:
                if (str.equals("active")) {
                    return EnumC34541qG.A03;
                }
                break;
            case -1367751899:
                if (str.equals("camera")) {
                    return EnumC34541qG.A0X;
                }
                break;
            case -1324525320:
                if (str.equals("cross_close_button")) {
                    return EnumC34541qG.A0o;
                }
                break;
            case -1286551166:
                if (str.equals("message_dots")) {
                    return EnumC34541qG.A1p;
                }
                break;
            case -1249517705:
                if (str.equals("gen_ai")) {
                    return EnumC34541qG.A1M;
                }
                break;
            case -1229219320:
                if (str.equals("message_cross")) {
                    return EnumC34541qG.A1o;
                }
                break;
            case -1177318867:
                if (str.equals("account")) {
                    return EnumC34541qG.A01;
                }
                break;
            case -1167379531:
                if (str.equals("camera_rotate")) {
                    return EnumC34541qG.A0Y;
                }
                break;
            case -1064101537:
                if (str.equals("camcorder_plus")) {
                    return EnumC34541qG.A0W;
                }
                break;
            case -991851251:
                if (str.equals("pencil")) {
                    return EnumC34541qG.A26;
                }
                break;
            case -940242166:
                if (str.equals("withdraw")) {
                    return EnumC34541qG.A2t;
                }
                break;
            case -928753233:
                if (str.equals("cross_circle")) {
                    return EnumC34541qG.A0n;
                }
                break;
            case -925677868:
                if (str.equals("rocket")) {
                    return EnumC34541qG.A2N;
                }
                break;
            case -924239266:
                if (str.equals("magnifying_glass")) {
                    return EnumC34541qG.A1j;
                }
                break;
            case -903340183:
                if (str.equals("shield")) {
                    return EnumC34541qG.A2V;
                }
                break;
            case -868304044:
                if (str.equals("toggle")) {
                    return EnumC34541qG.A2k;
                }
                break;
            case -865726131:
                if (str.equals("resize_down")) {
                    return EnumC34541qG.A2M;
                }
                break;
            case -840442044:
                if (str.equals("unlock")) {
                    return EnumC34541qG.A2q;
                }
                break;
            case -821951996:
                if (str.equals("bell_cross")) {
                    return EnumC34541qG.A0M;
                }
                break;
            case -809688550:
                if (str.equals("pencil_underline")) {
                    return EnumC34541qG.A27;
                }
                break;
            case -798910853:
                if (str.equals("palette")) {
                    return EnumC34541qG.A22;
                }
                break;
            case -683805351:
                if (str.equals("admin_assist")) {
                    return EnumC34541qG.A04;
                }
                break;
            case -635082182:
                if (str.equals("avatars")) {
                    return ((C91l) C91l.A01.getValue()).migButtonIconName;
                }
                break;
            case -600094315:
                if (str.equals("friends")) {
                    return EnumC34541qG.A1D;
                }
                break;
            case -540894848:
                if (str.equals("house_keyhole")) {
                    return EnumC34541qG.A1U;
                }
                break;
            case -401509030:
                if (str.equals("camcorder")) {
                    return EnumC34541qG.A0U;
                }
                break;
            case -391973373:
                if (str.equals("friend_woman_add")) {
                    return EnumC34541qG.A1J;
                }
                break;
            case -363354193:
                if (str.equals("facebook_pay")) {
                    return EnumC34541qG.A16;
                }
                break;
            case -340214407:
                if (str.equals("tool_shapes")) {
                    return EnumC34541qG.A2l;
                }
                break;
            case -307177112:
                if (str.equals("shield_star")) {
                    return EnumC34541qG.A2X;
                }
                break;
            case -267931254:
                if (str.equals("photo_sparkles")) {
                    return EnumC34541qG.A2C;
                }
                break;
            case -254506219:
                if (str.equals("plus_circle")) {
                    return EnumC34541qG.A2F;
                }
                break;
            case -178324674:
                if (str.equals("calendar")) {
                    return EnumC34541qG.A0T;
                }
                break;
            case -66949727:
                if (str.equals("circle_dash")) {
                    return EnumC34541qG.A0g;
                }
                break;
            case 3020035:
                if (str.equals("bell")) {
                    return EnumC34541qG.A0L;
                }
                break;
            case 3029737:
                if (str.equals("book")) {
                    return EnumC34541qG.A0O;
                }
                break;
            case 3045944:
                if (str.equals("cake")) {
                    return EnumC34541qG.A0S;
                }
                break;
            case 3076010:
                if (str.equals("data")) {
                    return EnumC34541qG.A0v;
                }
                break;
            case 3143044:
                if (str.equals("film")) {
                    return EnumC34541qG.A1A;
                }
                break;
            case 3145580:
                if (str.equals("flag")) {
                    return EnumC34541qG.A1B;
                }
                break;
            case 3321850:
                if (str.equals("link")) {
                    return EnumC34541qG.A1d;
                }
                break;
            case 3327275:
                if (str.equals("lock")) {
                    return EnumC34541qG.A1f;
                }
                break;
            case 3357441:
                if (str.equals("moon")) {
                    return EnumC34541qG.A1x;
                }
                break;
            case 3357525:
                if (str.equals("more")) {
                    return EnumC34541qG.A1y;
                }
                break;
            case 3443508:
                if (str.equals("play")) {
                    return EnumC34541qG.A2D;
                }
                break;
            case 3444122:
                if (str.equals("plus")) {
                    return EnumC34541qG.A2E;
                }
                break;
            case 3556653:
                if (str.equals("text")) {
                    return EnumC34541qG.A2i;
                }
                break;
            case 3594468:
                if (str.equals("undo")) {
                    return EnumC34541qG.A2p;
                }
                break;
            case 69208186:
                if (str.equals("checkmark_circle")) {
                    return EnumC34541qG.A0e;
                }
                break;
            case 79344510:
                if (str.equals("multi_panel")) {
                    return EnumC34541qG.A1z;
                }
                break;
            case 88901281:
                if (str.equals("friend_woman")) {
                    return EnumC34541qG.A1I;
                }
                break;
            case 94935104:
                if (str.equals("cross")) {
                    return EnumC34541qG.A0m;
                }
                break;
            case 98120385:
                if (str.equals("games")) {
                    return EnumC34541qG.A1L;
                }
                break;
            case 98629247:
                if (str.equals("group")) {
                    return EnumC34541qG.A1R;
                }
                break;
            case 102846135:
                if (str.equals("leave")) {
                    return EnumC34541qG.A1b;
                }
                break;
            case 103901296:
                if (str.equals("minus")) {
                    return EnumC34541qG.A1u;
                }
                break;
            case 105650780:
                if (str.equals("offer")) {
                    return EnumC34541qG.A21;
                }
                break;
            case 106642798:
                if (str.equals("phone")) {
                    return EnumC34541qG.A28;
                }
                break;
            case 106642994:
                if (str.equals("photo")) {
                    return EnumC34541qG.A29;
                }
                break;
            case 109400031:
                if (str.equals("share")) {
                    return EnumC34541qG.A2T;
                }
                break;
            case 110621496:
                if (str.equals("trash")) {
                    return EnumC34541qG.A2m;
                }
                break;
            case 112202875:
                if (str.equals(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                    return EnumC34541qG.A2r;
                }
                break;
            case 112903375:
                if (str.equals("watch")) {
                    return EnumC34541qG.A2s;
                }
                break;
            case 188521862:
                if (str.equals("audio_off")) {
                    return EnumC34541qG.A0F;
                }
                break;
            case 196117937:
                if (str.equals("info_outline")) {
                    return EnumC34541qG.A1W;
                }
                break;
            case 231338879:
                if (str.equals("minus_circle")) {
                    return EnumC34541qG.A1v;
                }
                break;
            case 294004516:
                if (str.equals("app_facebook")) {
                    return EnumC34541qG.A05;
                }
                break;
            case 301409041:
                if (str.equals("life_event_major")) {
                    return EnumC34541qG.A1c;
                }
                break;
            case 399321045:
                if (str.equals("checkmark")) {
                    return EnumC34541qG.A0d;
                }
                break;
            case 417291168:
                if (str.equals("currency_thai_baht")) {
                    return EnumC34541qG.A0t;
                }
                break;
            case 490660229:
                if (str.equals("dots_3_horizontal")) {
                    return EnumC34541qG.A0z;
                }
                break;
            case 520641714:
                if (str.equals("eye_cross")) {
                    return EnumC34541qG.A14;
                }
                break;
            case 570410817:
                if (str.equals("internet")) {
                    return EnumC34541qG.A1X;
                }
                break;
            case 872271238:
                if (str.equals(MsgrFOAMessagingReadyLoggingController.ACCOUNT_SWITCH_SOURCE)) {
                    return EnumC34541qG.A02;
                }
                break;
            case 878602692:
                if (str.equals("comment_left_right")) {
                    return EnumC34541qG.A0k;
                }
                break;
            case 907974270:
                if (str.equals("face_happy")) {
                    return EnumC34541qG.A17;
                }
                break;
            case 940299807:
                if (str.equals("arrows_right_left")) {
                    return EnumC34541qG.A0B;
                }
                break;
            case 950497682:
                if (str.equals("compose")) {
                    return EnumC34541qG.A0l;
                }
                break;
            case 954925063:
                if (str.equals("message")) {
                    return EnumC34541qG.A1n;
                }
                break;
            case 975912680:
                if (str.equals("audio_on")) {
                    return EnumC34541qG.A0G;
                }
                break;
            case 993471989:
                if (str.equals("screen_share_mobile")) {
                    return EnumC34541qG.A2Q;
                }
                break;
            case 1005614168:
                if (str.equals("currency_usd")) {
                    return EnumC34541qG.A0u;
                }
                break;
            case 1352326671:
                if (str.equals("share_android")) {
                    return EnumC34541qG.A2U;
                }
                break;
            case 1360758043:
                if (str.equals("camcorder_cross")) {
                    return EnumC34541qG.A0V;
                }
                break;
            case 1370921258:
                if (str.equals("microphone")) {
                    return EnumC34541qG.A1r;
                }
                break;
            case 1427255842:
                if (str.equals("photo_album")) {
                    return EnumC34541qG.A2A;
                }
                break;
            case 1427818632:
                if (str.equals(ModelLoadLogger.PHASE_DOWNLOAD)) {
                    return EnumC34541qG.A12;
                }
                break;
            case 1434631203:
                if (str.equals("settings")) {
                    return EnumC34541qG.A2S;
                }
                break;
            case 1497395017:
                if (str.equals("question_circle")) {
                    return EnumC34541qG.A2J;
                }
                break;
            case 1619751471:
                if (str.equals("chat_host")) {
                    return EnumC34541qG.A0a;
                }
                break;
            case 1731655152:
                if (str.equals("app_whatsapp")) {
                    return EnumC34541qG.A0A;
                }
                break;
            case 1748244927:
                if (str.equals("face_sparkles")) {
                    return EnumC34541qG.A18;
                }
                break;
            case 1860673501:
                if (str.equals("document_complete")) {
                    return EnumC34541qG.A0y;
                }
                break;
            case 2006930817:
                if (str.equals("info_circle")) {
                    return EnumC34541qG.A1V;
                }
                break;
            case 2147130189:
                if (str.equals("single_panel")) {
                    return EnumC34541qG.A2a;
                }
                break;
        }
        throw C0PJ.A06("No button icon found for name: ", str);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:493:0x0812  */
    /* JADX WARN: Removed duplicated region for block: B:779:0x08e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC34401pt A01(String str) {
        String str2;
        String str3;
        switch (str.hashCode()) {
            case -2139908720:
                if (str.equals("family_center")) {
                    return EnumC34401pt.A33;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -2089078544:
                if (str.equals("forward_action")) {
                    return EnumC34401pt.A3L;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -2079216026:
                if (str.equals("arrow_right")) {
                    return EnumC34401pt.A0j;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1973025004:
                if (str.equals("app_instagram")) {
                    return EnumC34401pt.A0M;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1971374445:
                if (str.equals("gen_ai_image")) {
                    return EnumC34401pt.A3l;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1967424675:
                if (str.equals("gen_ai_music")) {
                    return EnumC34401pt.A3m;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1935805821:
                if (str.equals("profile_meta_ai_ring")) {
                    return EnumC34401pt.A5d;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1884266413:
                if (str.equals("stories")) {
                    return EnumC34401pt.A6s;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1870936197:
                if (str.equals(AbstractC65047Vll.A00(841))) {
                    return EnumC34401pt.A6g;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1824752398:
                if (str.equals("flash_default")) {
                    return EnumC34401pt.A3F;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1803256333:
                if (str.equals("select_multiple")) {
                    return EnumC34401pt.A6F;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1800778116:
                if (str.equals("group_suspend")) {
                    return EnumC34401pt.A3w;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1787369599:
                if (str.equals("face_happy_outline")) {
                    return EnumC34401pt.A2v;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1756340167:
                if (str.equals("friend_man")) {
                    return EnumC34401pt.A3W;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1730050280:
                if (str.equals("arrow_down")) {
                    return EnumC34401pt.A0h;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1729822083:
                if (str.equals("arrow_left")) {
                    return EnumC34401pt.A0i;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1689323191:
                if (str.equals("heart_outline")) {
                    return EnumC34401pt.A43;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1648893033:
                if (str.equals("shopping_cart")) {
                    return EnumC34401pt.A6S;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1607824149:
                if (str.equals("microphone_cross")) {
                    return EnumC34401pt.A4m;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1602169761:
                if (str.equals("wireless_cross")) {
                    return EnumC34401pt.A7S;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1577211727:
                if (str.equals("shopping_bag")) {
                    return EnumC34401pt.A6R;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1568123812:
                if (str.equals("caution_triangle")) {
                    return EnumC34401pt.A1h;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1463005810:
                if (str.equals("truck_shipping")) {
                    return EnumC34401pt.A7K;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1422950650:
                if (str.equals("active")) {
                    return EnumC34401pt.A04;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1405959847:
                if (str.equals("avatar")) {
                    return EnumC34401pt.A0r;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1400355777:
                if (str.equals("buildings")) {
                    return EnumC34401pt.A1O;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1390297543:
                if (str.equals("bookmark_outline")) {
                    return EnumC34401pt.A1F;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1367751899:
                if (str.equals("camera")) {
                    return EnumC34401pt.A1c;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1324525320:
                if (str.equals("cross_close_button")) {
                    return EnumC34401pt.A2L;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1320338865:
                if (str.equals("chat_pause")) {
                    return EnumC34401pt.A1l;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1295138164:
                if (str.equals("eraser")) {
                    return EnumC34401pt.A2n;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1286551166:
                if (str.equals("message_dots")) {
                    return EnumC34401pt.A4e;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1280010607:
                if (str.equals("arrow_up")) {
                    return EnumC34401pt.A0k;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1273535369:
                if (str.equals("status_delivered")) {
                    return EnumC34401pt.A6f;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1263194310:
                if (str.equals("open_in")) {
                    return EnumC34401pt.A54;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1249517705:
                if (str.equals("gen_ai")) {
                    return EnumC34401pt.A3g;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1229219320:
                if (str.equals("message_cross")) {
                    return EnumC34401pt.A4d;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1195303778:
                if (str.equals("flash_auto")) {
                    return EnumC34401pt.A3D;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1177318867:
                if (str.equals("account")) {
                    return EnumC34401pt.A02;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1167379531:
                if (str.equals("camera_rotate")) {
                    return EnumC34401pt.A1e;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1141322183:
                if (str.equals("badge_checkmark")) {
                    return EnumC34401pt.A0w;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1139559250:
                if (str.equals("app_instagram_reels")) {
                    return EnumC34401pt.A0O;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1069142846:
                if (str.equals("block_circle")) {
                    return EnumC34401pt.A18;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1068855134:
                if (str.equals("mobile")) {
                    return EnumC34401pt.A4p;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1064101537:
                if (str.equals("camcorder_plus")) {
                    return EnumC34401pt.A1b;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1041767254:
                if (str.equals("focus_mode")) {
                    return EnumC34401pt.A3G;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -1028682102:
                if (str.equals("phone_end")) {
                    return EnumC34401pt.A5F;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -991851251:
                if (str.equals("pencil")) {
                    return EnumC34401pt.A5B;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -985462686:
                if (str.equals("profile_gen_ai_ring")) {
                    return EnumC34401pt.A5c;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -964990823:
                if (str.equals("audio_on_high")) {
                    return EnumC34401pt.A0q;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -947686222:
                if (str.equals("shield_check")) {
                    return EnumC34401pt.A6O;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -940242166:
                if (str.equals("withdraw")) {
                    return EnumC34401pt.A7T;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -934318917:
                if (str.equals("rewind")) {
                    return EnumC34401pt.A5y;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -928753233:
                if (str.equals("cross_circle")) {
                    return EnumC34401pt.A2K;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -925677868:
                if (str.equals("rocket")) {
                    return EnumC34401pt.A62;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -924239266:
                if (str.equals("magnifying_glass")) {
                    return EnumC34401pt.A4U;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -903340183:
                if (str.equals("shield")) {
                    return EnumC34401pt.A6N;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -899647263:
                if (str.equals("slider")) {
                    return EnumC34401pt.A6V;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -891232315:
                if (str.equals("status_sent")) {
                    return EnumC34401pt.A6k;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -878512670:
                if (str.equals("fast_forward")) {
                    return EnumC34401pt.A35;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -868304044:
                if (str.equals("toggle")) {
                    return EnumC34401pt.A7D;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -865726131:
                if (str.equals("resize_down")) {
                    return EnumC34401pt.A5w;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -840442044:
                if (str.equals("unlock")) {
                    return EnumC34401pt.A7N;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -821951996:
                if (str.equals("bell_cross")) {
                    return EnumC34401pt.A17;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -809688550:
                if (str.equals("pencil_underline")) {
                    return EnumC34401pt.A5C;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -798910853:
                if (str.equals("palette")) {
                    return EnumC34401pt.A56;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -794872265:
                if (str.equals("globe_americas")) {
                    return EnumC34401pt.A3r;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -781822261:
                if (str.equals("squiggle")) {
                    return EnumC34401pt.A6c;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -690793361:
                if (str.equals("text_square")) {
                    return EnumC34401pt.A77;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -683805351:
                if (str.equals("admin_assist")) {
                    return EnumC34401pt.A08;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -677145915:
                if (str.equals(AnonymousClass000.A00(112))) {
                    return EnumC34401pt.A3K;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -655921129:
                if (str.equals("scissors")) {
                    return EnumC34401pt.A69;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -635082182:
                if (str.equals("avatars")) {
                    return C91l.A00.A00();
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -620628193:
                if (str.equals("chevron_up")) {
                    return EnumC34401pt.A1w;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -600094315:
                if (str.equals("friends")) {
                    return EnumC34401pt.A3P;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -540894848:
                if (str.equals("house_keyhole")) {
                    return EnumC34401pt.A45;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -435944096:
                if (str.equals("currency_mastercard")) {
                    return EnumC34401pt.A2P;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -401509030:
                if (str.equals("camcorder")) {
                    return EnumC34401pt.A1V;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -391973373:
                if (str.equals("friend_woman_add")) {
                    return EnumC34401pt.A3b;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -363354193:
                if (str.equals("facebook_pay")) {
                    return EnumC34401pt.A2t;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -340214407:
                if (str.equals("tool_shapes")) {
                    return EnumC34401pt.A7E;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -307177112:
                if (str.equals("shield_star")) {
                    return EnumC34401pt.A6Q;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -289434697:
                if (str.equals("friend_woman_checkmark")) {
                    return EnumC34401pt.A3c;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -267931254:
                if (str.equals("photo_sparkles")) {
                    return EnumC34401pt.A5Q;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -256185264:
                if (str.equals("text_align_right")) {
                    return EnumC34401pt.A76;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -254506219:
                if (str.equals("plus_circle")) {
                    return EnumC34401pt.A5V;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -230491182:
                if (str.equals(AbstractC102362j4a.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER))) {
                    return EnumC34401pt.A66;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -178324674:
                if (str.equals("calendar")) {
                    return EnumC34401pt.A1U;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -115006108:
                if (str.equals(AbstractC102362j4a.A00(2))) {
                    return EnumC34401pt.A0m;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -86729347:
                if (str.equals("checkmark_circle_outline")) {
                    return EnumC34401pt.A1q;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -66949727:
                if (str.equals("circle_dash")) {
                    return EnumC34401pt.A1x;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case -22060093:
                if (str.equals("list_bullet")) {
                    return EnumC34401pt.A4O;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 97739:
                if (str.equals("box")) {
                    return EnumC34401pt.A1I;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 100913:
                if (str.equals("eye")) {
                    return EnumC34401pt.A2r;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 102340:
                if (str.equals("gif")) {
                    return EnumC34401pt.A3p;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 110997:
                if (str.equals("pin")) {
                    return EnumC34401pt.A5R;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 114252:
                if (str.equals("sun")) {
                    return EnumC34401pt.A6v;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 3016252:
                if (str.equals("bank")) {
                    return EnumC34401pt.A0z;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 3020035:
                if (str.equals("bell")) {
                    return EnumC34401pt.A16;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 3029737:
                if (str.equals("book")) {
                    return EnumC34401pt.A1C;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 3035401:
                if (str.equals("bulb")) {
                    return EnumC34401pt.A1P;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 3045944:
                if (str.equals("cake")) {
                    return EnumC34401pt.A1T;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 3046160:
                if (str.equals("card")) {
                    return EnumC34401pt.A1g;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 3143044:
                if (str.equals("film")) {
                    return EnumC34401pt.A37;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 3145580:
                if (str.equals("flag")) {
                    return EnumC34401pt.A3B;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 3321751:
                if (str.equals("like")) {
                    return EnumC34401pt.A4M;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 3321850:
                if (str.equals("link")) {
                    return EnumC34401pt.A4N;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 3327275:
                if (str.equals("lock")) {
                    return EnumC34401pt.A4R;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 3357441:
                if (str.equals("moon")) {
                    return EnumC34401pt.A4r;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 3357525:
                if (str.equals("more")) {
                    return EnumC34401pt.A4t;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 3443508:
                if (str.equals("play")) {
                    return EnumC34401pt.A5S;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 3444122:
                if (str.equals("plus")) {
                    return EnumC34401pt.A5U;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 3446719:
                if (str.equals("poll")) {
                    return EnumC34401pt.A5W;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 3446944:
                if (str.equals("post")) {
                    return EnumC34401pt.A5X;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 3482191:
                if (str.equals("quit")) {
                    return EnumC34401pt.A5o;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 3496446:
                if (str.equals("redo")) {
                    return EnumC34401pt.A5q;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 3526536:
                if (str.equals("send")) {
                    return EnumC34401pt.A6G;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 3540562:
                if (str.equals("star")) {
                    return EnumC34401pt.A6d;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 3556653:
                if (str.equals("text")) {
                    return EnumC34401pt.A73;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 3594468:
                if (str.equals("undo")) {
                    return EnumC34401pt.A7M;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 3642105:
                if (str.equals("wave")) {
                    return EnumC34401pt.A7R;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 34350176:
                str3 = "gen-ai-chat";
                if (str.equals(str3)) {
                    return EnumC34401pt.A3h;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 69208186:
                if (str.equals("checkmark_circle")) {
                    return EnumC34401pt.A1p;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 79344510:
                if (str.equals("multi_panel")) {
                    return EnumC34401pt.A4u;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 88901281:
                if (str.equals("friend_woman")) {
                    return EnumC34401pt.A3a;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 94755854:
                if (str.equals("clock")) {
                    return EnumC34401pt.A22;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 94935104:
                if (str.equals("cross")) {
                    return EnumC34401pt.A2J;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 98629247:
                if (str.equals("group")) {
                    return EnumC34401pt.A3u;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 99151942:
                if (str.equals("heart")) {
                    return EnumC34401pt.A42;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 102846135:
                if (str.equals("leave")) {
                    return EnumC34401pt.A4J;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 105650780:
                if (str.equals("offer")) {
                    return EnumC34401pt.A53;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 106440182:
                if (str.equals("pause")) {
                    return EnumC34401pt.A5A;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 106642798:
                if (str.equals("phone")) {
                    return EnumC34401pt.A5D;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 106642994:
                if (str.equals("photo")) {
                    return EnumC34401pt.A5K;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 108401386:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER))) {
                    return EnumC34401pt.A5u;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 109400031:
                if (str.equals("share")) {
                    return EnumC34401pt.A6K;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 110621496:
                if (str.equals("trash")) {
                    return EnumC34401pt.A7I;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 111844307:
                if (str.equals("circle_outline")) {
                    return EnumC34401pt.A1z;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 112202875:
                if (str.equals(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                    return EnumC34401pt.A7O;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 112903375:
                if (str.equals("watch")) {
                    return EnumC34401pt.A7Q;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 188521862:
                if (str.equals("audio_off")) {
                    return EnumC34401pt.A0o;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 196117937:
                if (str.equals("info_outline")) {
                    return EnumC34401pt.A4A;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 215279777:
                if (str.equals("text_align_center")) {
                    return EnumC34401pt.A74;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 231338879:
                if (str.equals("minus_circle")) {
                    return EnumC34401pt.A4n;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 269388968:
                if (str.equals("dis_like")) {
                    return EnumC34401pt.A2b;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 294004516:
                if (str.equals("app_facebook")) {
                    return EnumC34401pt.A0J;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 298520284:
                if (str.equals("paperclip")) {
                    return EnumC34401pt.A57;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 300911179:
                if (str.equals("marketplace")) {
                    return EnumC34401pt.A4X;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 321701236:
                if (str.equals(AbstractC71802Yof.A00(48))) {
                    return EnumC34401pt.A70;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 370011067:
                if (str.equals("bookmark_star")) {
                    return EnumC34401pt.A1G;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 399321045:
                if (str.equals("checkmark")) {
                    return EnumC34401pt.A1o;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 417291168:
                if (str.equals("currency_thai_baht")) {
                    return EnumC34401pt.A2T;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 490660229:
                if (str.equals("dots_3_horizontal")) {
                    return EnumC34401pt.A2e;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 520641714:
                if (str.equals("eye_cross")) {
                    return EnumC34401pt.A2s;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 545742675:
                if (str.equals("text_align_left")) {
                    return EnumC34401pt.A75;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 570410817:
                if (str.equals("internet")) {
                    return EnumC34401pt.A4B;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 576257062:
                if (str.equals("chevron_down")) {
                    return EnumC34401pt.A1r;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 576485259:
                if (str.equals("chevron_left")) {
                    return EnumC34401pt.A1t;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 696834840:
                if (str.equals("chevron_right")) {
                    return EnumC34401pt.A1u;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 710563760:
                if (str.equals("exclamation_mark_circle")) {
                    return EnumC34401pt.A2o;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 785555469:
                if (str.equals("status_sending")) {
                    return EnumC34401pt.A6j;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 856930933:
                if (str.equals("app_messenger")) {
                    return EnumC34401pt.A0Q;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 872271238:
                if (str.equals(MsgrFOAMessagingReadyLoggingController.ACCOUNT_SWITCH_SOURCE)) {
                    return EnumC34401pt.A03;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 878602692:
                if (str.equals("comment_left_right")) {
                    return EnumC34401pt.A28;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 907974270:
                if (str.equals("face_happy")) {
                    return EnumC34401pt.A2u;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 940299807:
                if (str.equals("arrows_right_left")) {
                    return EnumC34401pt.A0f;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 950398559:
                if (str.equals("comment")) {
                    return EnumC34401pt.A27;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 950484242:
                if (str.equals("compass")) {
                    return EnumC34401pt.A2A;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 950497682:
                if (str.equals("compose")) {
                    return EnumC34401pt.A2B;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 954925063:
                if (str.equals("message")) {
                    return EnumC34401pt.A4c;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 975912680:
                if (str.equals("audio_on")) {
                    return EnumC34401pt.A0p;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 993471989:
                if (str.equals("screen_share_mobile")) {
                    return EnumC34401pt.A6C;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1005614168:
                if (str.equals("currency_usd")) {
                    return EnumC34401pt.A2U;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1042765468:
                if (str.equals("app_spotify")) {
                    return EnumC34401pt.A0a;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1085444827:
                if (str.equals("refresh")) {
                    return EnumC34401pt.A5r;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1109288879:
                if (str.equals("currency_visa")) {
                    return EnumC34401pt.A2V;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1160102054:
                if (str.equals("adjustments")) {
                    return EnumC34401pt.A07;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1321697056:
                str3 = "gen_ai_chat";
                if (str.equals(str3)) {
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1352326671:
                if (str.equals("share_android")) {
                    return EnumC34401pt.A6M;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1360758043:
                if (str.equals("camcorder_cross")) {
                    return EnumC34401pt.A1W;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1370921258:
                if (str.equals("microphone")) {
                    return EnumC34401pt.A4k;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1388281891:
                if (str.equals("rewind_10")) {
                    return EnumC34401pt.A5z;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1427255842:
                if (str.equals("photo_album")) {
                    return EnumC34401pt.A5L;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1427818632:
                if (str.equals(ModelLoadLogger.PHASE_DOWNLOAD)) {
                    return EnumC34401pt.A2j;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1434631203:
                if (str.equals("settings")) {
                    return EnumC34401pt.A6H;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1497395017:
                if (str.equals("question_circle")) {
                    return EnumC34401pt.A5m;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1570547026:
                if (str.equals("magic_wand")) {
                    return EnumC34401pt.A4T;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1602041649:
                if (str.equals("flash_cross")) {
                    return EnumC34401pt.A3E;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1619751471:
                if (str.equals("chat_host")) {
                    return EnumC34401pt.A1k;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1626956987:
                if (str.equals("envelope_closed")) {
                    return EnumC34401pt.A2k;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1642806239:
                if (str.equals("novilogo")) {
                    return EnumC34401pt.A51;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1651731981:
                if (str.equals("stopwatch")) {
                    return EnumC34401pt.A6q;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1731655152:
                if (str.equals("app_whatsapp")) {
                    return EnumC34401pt.A0d;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1734138601:
                str2 = "fastforward";
                if (str.equals(str2)) {
                    return EnumC34401pt.A34;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1748244927:
                if (str.equals("face_sparkles")) {
                    return EnumC34401pt.A2x;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1762399914:
                if (str.equals("briefcase")) {
                    return EnumC34401pt.A1K;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1856518965:
                str2 = "fastforward_10";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1859797521:
                if (str.equals("arrows_up_down")) {
                    return EnumC34401pt.A0g;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1901043637:
                if (str.equals("location")) {
                    return EnumC34401pt.A4Q;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1925606536:
                if (str.equals("photo_plus_circle")) {
                    return EnumC34401pt.A5P;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1953446263:
                if (str.equals("rotate_image")) {
                    return EnumC34401pt.A64;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 1968882350:
                if (str.equals("bluetooth")) {
                    return EnumC34401pt.A19;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 2005378358:
                if (str.equals("bookmark")) {
                    return EnumC34401pt.A1D;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 2006930817:
                if (str.equals("info_circle")) {
                    return EnumC34401pt.A49;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 2016298534:
                if (str.equals("stickers_face")) {
                    return EnumC34401pt.A6p;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 2079878987:
                if (str.equals("chat_remove")) {
                    return EnumC34401pt.A1m;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 2124250131:
                if (str.equals("star_cross")) {
                    return EnumC34401pt.A6e;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 2135293735:
                if (str.equals("phone_transcript")) {
                    return EnumC34401pt.A5J;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 2144348678:
                if (str.equals("resize_up")) {
                    return EnumC34401pt.A5x;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            case 2147130189:
                if (str.equals("single_panel")) {
                    return EnumC34401pt.A6T;
                }
                throw C0PJ.A06("No icon found for name: ", str);
            default:
                throw C0PJ.A06("No icon found for name: ", str);
        }
    }
}
