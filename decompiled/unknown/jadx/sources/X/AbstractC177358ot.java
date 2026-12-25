package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.8ot, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC177358ot {
    public static final java.util.Map A00;
    public static final java.util.Map A01;
    public static final java.util.Set A03;
    public static final java.util.Set A04;
    public static final java.util.Set A05;
    public static final java.util.Set A07;
    public static final java.util.Set A08;
    public static final java.util.Set A09;
    public static final java.util.Set A06 = AbstractC57732wO.A0S(new String[]{"reels_tab", "unified_video_player", "warion_vdd_feed"});
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new String[]{"native_newsfeed", "reels_tab", "unified_video_player", "warion_vdd_feed", "fb_stories"});

    static {
        String str;
        Integer[] A002 = C0PC.A00(11);
        ArrayList arrayList = new ArrayList(A002.length);
        for (Integer num : A002) {
            switch (num.intValue()) {
                case 1:
                    str = "story_feedback_flyout";
                    break;
                case 2:
                    str = "story_view";
                    break;
                case 3:
                    str = "native_permalink";
                    break;
                case 4:
                    str = "webview";
                    break;
                case 5:
                    str = "profile_vnext_tab_posts";
                    break;
                case 6:
                    str = "profile_vnext_tab_reels";
                    break;
                case 7:
                    str = "fb_share_sheet_newsfeed";
                    break;
                case 8:
                    str = "fb_share_sheet_fb_shorts";
                    break;
                case 9:
                    str = "fb_share_sheet_watch_feed_warion";
                    break;
                case 10:
                    str = "three_dot_menu";
                    break;
                default:
                    str = "fb_shorts_feed_unit_comment_sheet";
                    break;
            }
            arrayList.add(str);
        }
        A05 = AbstractC65056Vlv.A1K(arrayList);
        A04 = AbstractC57732wO.A0S(new String[]{"profile_vnext_tab_posts", "profile_vnext_tab_reels"});
        A03 = AbstractC57732wO.A0S(new String[]{null, "tap_back_button", "tap_nav_bar_back"});
        EnumC177368ou enumC177368ou = EnumC177368ou.COMMENTS_START;
        EnumC177368ou enumC177368ou2 = EnumC177368ou.COMMENTS_END;
        C02460Cn c02460Cn = new C02460Cn("fb_shorts_feed_unit_comment_sheet", new C177378ov(enumC177368ou, enumC177368ou2));
        C02460Cn c02460Cn2 = new C02460Cn("story_feedback_flyout", new C177378ov(enumC177368ou, enumC177368ou2));
        EnumC177368ou enumC177368ou3 = EnumC177368ou.PERMALINK_START;
        EnumC177368ou enumC177368ou4 = EnumC177368ou.PERMALINK_END;
        C02460Cn c02460Cn3 = new C02460Cn("story_view", new C177378ov(enumC177368ou3, enumC177368ou4));
        C02460Cn c02460Cn4 = new C02460Cn("native_permalink", new C177378ov(enumC177368ou3, enumC177368ou4));
        C02460Cn c02460Cn5 = new C02460Cn("webview", new C177378ov(EnumC177368ou.IAB_START, EnumC177368ou.IAB_END));
        C02460Cn c02460Cn6 = new C02460Cn("profile", new C177378ov(EnumC177368ou.PROFILE_START, EnumC177368ou.PROFILE_END));
        EnumC177368ou enumC177368ou5 = EnumC177368ou.SHARE_START;
        EnumC177368ou enumC177368ou6 = EnumC177368ou.SHARE_END;
        java.util.Map A0M = AbstractC45141MnL.A0M(c02460Cn, c02460Cn2, c02460Cn3, c02460Cn4, c02460Cn5, c02460Cn6, new C02460Cn("fb_share_sheet_newsfeed", new C177378ov(enumC177368ou5, enumC177368ou6)), new C02460Cn("fb_share_sheet_fb_shorts", new C177378ov(enumC177368ou5, enumC177368ou6)), new C02460Cn("fb_share_sheet_watch_feed_warion", new C177378ov(enumC177368ou5, enumC177368ou6)), new C02460Cn("three_dot_menu", new C177378ov(EnumC177368ou.THREE_DOT_MENU_START, EnumC177368ou.THREE_DOT_MENU_END)));
        A01 = A0M;
        Collection values = A0M.values();
        ArrayList arrayList2 = new ArrayList(C7X2.A07(values, 10));
        Iterator it = values.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C177378ov) it.next()).A01);
        }
        A09 = AbstractC65056Vlv.A1K(arrayList2);
        java.util.Map map = A01;
        Collection values2 = map.values();
        ArrayList arrayList3 = new ArrayList(C7X2.A07(values2, 10));
        Iterator it2 = values2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((C177378ov) it2.next()).A00);
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(arrayList3);
        A08 = A1K;
        A07 = AbstractC59482zW.A00(A1K, A09);
        Collection<C177378ov> values3 = map.values();
        int A003 = C3B2.A00(C7X2.A07(values3, 10));
        if (A003 < 16) {
            A003 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(A003);
        for (C177378ov c177378ov : values3) {
            linkedHashMap.put(c177378ov.A01, c177378ov.A00);
        }
        A00 = linkedHashMap;
    }
}
