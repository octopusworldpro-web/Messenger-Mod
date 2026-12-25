package X;

import java.io.File;

/* renamed from: X.1ef, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29091ef extends AbstractC62723Eo {
    public final C15600sY A00;
    public final C13Y A01;
    public final C29111eh A02;
    public final C29101eg A03;
    public final ThreadLocal A04;

    public C29091ef() {
        C29101eg c29101eg = (C29101eg) C57822wX.A01(16863);
        C15600sY c15600sY = (C15600sY) C57822wX.A01(114721);
        C65054Vlt.A17(c29101eg, 0);
        C65054Vlt.A17(c15600sY, 1);
        this.A03 = c29101eg;
        this.A00 = c15600sY;
        this.A02 = new C29111eh(c29101eg.A00);
        this.A04 = new ThreadLocal();
        this.A01 = new C57742wP(114747);
    }

    public static String A00(int i) {
        switch (i) {
            case 109133682:
                return "android_jit_profiles_uploader_prefs";
            case 163540940:
                return "android_messenger_adaptive_img_transcoder";
            case 185768382:
                return "android_messenger_mc_fb_event_tooltip";
            case 186779602:
                return "android_messenger_install_referrer";
            case 372429001:
                return "android_messenger_prompts_tooltip";
            case 434737478:
                return "android_facebook_muse_host_prefs";
            case 444910677:
                return "android_facebook_music_sticker_preferences";
            case 460701467:
                return "android_facebook_mma_login";
            case 586232185:
                return "android_facebook_offline_feed_prefs";
            case 673330706:
                return "android_facebook_zca";
            case 768001389:
                return "fb4a_cameraroll_inspiration_single_media";
            case 777765580:
                return "android_active_forward_limit";
            case 849356541:
                return "android_messenger_zca";
            case 972774185:
                return "android_messenger_odnc_prefs";
            case 1052862948:
                return "android_safety_interventions";
            case 1055251609:
                return "fb_ts2_graphql_events";
            case 1093349884:
                return "android_dark_theme_preferences";
            case 1103432459:
                return "fb4a_reels_landing_signals";
            case 1221242293:
                return "android_facebook_offline_video_download_status_app_scoped";
            case 1313296571:
                return AbstractC65047Vll.A00(90);
            case 1441932234:
                return "android_facebook_pay_with_x_mfa";
            case 1513260298:
                return "android_messenger_friends_tab_prefs";
            case 1669980968:
                return "android_messenger_premium_app_theme_preferences";
            case 1706177295:
                return "dcp";
            case 1728883873:
                return "android_messenger_in_app_updater";
            case 1758086176:
                return "android_messenger_marketing_impression_tracking";
            case 1836017460:
                return "android_facebook_gemstone_access_token_store";
            case 2021592050:
                return "android_messenger_gadget_pet_cache";
            default:
                return null;
        }
    }

    public static final void A01(C29151el c29151el, C1PO c1po, C29091ef c29091ef, File file, String str, java.util.Map map) {
        String str2 = c29151el.A01;
        String str3 = c29151el.A00;
        String name = file.getName();
        if (!c1po.A00 && c1po.A01) {
            str3 = c29091ef.A03.A02().A00;
        }
        map.put(name, new C35021rG(new C29151el(str2, str3), c1po, str, System.currentTimeMillis()));
    }
}
