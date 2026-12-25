package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.kSZ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC106898kSZ {
    public static final java.util.Map A00;
    public static final java.util.Map A01;
    public static final java.util.Map A02;
    public static final java.util.Map A03;
    public static final java.util.Map A04;
    public static final java.util.Set A05;

    static {
        C02460Cn[] c02460CnArr = new C02460Cn[62];
        System.arraycopy(new C02460Cn[]{C02460Cn.A00(1, "headline"), C02460Cn.A00(5, "like"), C02460Cn.A00(10, "title"), C02460Cn.A00(12, "photo"), C02460Cn.A00(13, MediaStreamTrack.VIDEO_TRACK_KIND), C02460Cn.A00(15, "footer"), C02460Cn.A00(17, "share"), C02460Cn.A00(18, "story_text"), C02460Cn.A00(19, "subtitle"), C02460Cn.A00(20, "description"), C02460Cn.A00(25, "comment_link"), C02460Cn.A00(26, "comment_link"), C02460Cn.A00(36, "ufi"), C02460Cn.A00(41, "ad_extensions_card"), C02460Cn.A00(44, "see_more"), C02460Cn.A00(69, "profile"), C02460Cn.A00(86, "cta_button"), C02460Cn.A00(90, "hashtag"), C02460Cn.A00(Integer.valueOf(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), "feedback_section"), C02460Cn.A00(Integer.valueOf(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), "album"), C02460Cn.A00(Integer.valueOf(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), "permalink"), C02460Cn.A00(Integer.valueOf(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER), "thumbnail_link"), C02460Cn.A00(Integer.valueOf(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER), "video_in_play_cta_button"), C02460Cn.A00(Integer.valueOf(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER), "video_endscreen_cta"), C02460Cn.A00(Integer.valueOf(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER), "lead_gen_offsite_click"), C02460Cn.A00(Integer.valueOf(SettingsSyncData.LENS_TINT_FIELD_NUMBER), "story_header"), C02460Cn.A00(Integer.valueOf(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER), "sponsored_story")}, 0, c02460CnArr, 0, 27);
        System.arraycopy(new C02460Cn[]{C02460Cn.A00(Integer.valueOf(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "carousel_card_story"), C02460Cn.A00(255, "snowflake_story"), C02460Cn.A00(Integer.valueOf(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER), "attachment_footer"), C02460Cn.A00(301, "story"), C02460Cn.A00(302, "permalink_story"), C02460Cn.A00(304, "link"), C02460Cn.A00(307, "snowflake_photo"), C02460Cn.A00(312, "profile"), C02460Cn.A00(337, "instant_experience_link"), C02460Cn.A00(442, "cta_margin_area"), C02460Cn.A00(464, "floating_cta_on_profile"), C02460Cn.A00(467, "reels_post_loop_context_card"), C02460Cn.A00(468, "reels_post_loop_deferred_card"), C02460Cn.A00(469, "collection_product_tile"), C02460Cn.A00(473, "inline_comment"), C02460Cn.A00(483, "reels_banner_ad"), C02460Cn.A00(488, "commerce_buy_sell_groups_story_attachment"), C02460Cn.A00(495, "reels_end_scene_cta"), C02460Cn.A00(527, "floating_cta_on_comments"), C02460Cn.A00(528, "carousel_tile"), C02460Cn.A00(535, "floating_cta_on_permalink"), C02460Cn.A00(537, "reels_swipe_left"), C02460Cn.A00(538, "collection_tile"), C02460Cn.A00(539, "carousel_tile"), C02460Cn.A00(553, "watch_and_navigation"), C02460Cn.A00(564, "reels_tooltip_cta"), C02460Cn.A00(565, "reels_caption_browse")}, 0, c02460CnArr, 27, 27);
        A04 = AbstractC71803Yog.A0t(new C02460Cn[]{C02460Cn.A00(572, "dynamic_landing_page"), C02460Cn.A00(575, "dynamic_landing_page_pe"), C02460Cn.A00(585, "reels_ads_post_scroll"), C02460Cn.A00(595, "reels_single_image"), C02460Cn.A00(596, "reels_mid_scene_cta"), C02460Cn.A00(598, "reels_profile_browse"), C02460Cn.A00(650, "affiliate_product_banner"), C02460Cn.A00(663, "watch_and_shop_bau")}, c02460CnArr, 0, 54, 8);
        A05 = Collections.singleton("affiliate_product_banner");
        C02460Cn[] c02460CnArr2 = new C02460Cn[49];
        C02460Cn A002 = C02460Cn.A00("cta_button", EnumC104666jph.A0G);
        C02460Cn A003 = C02460Cn.A00("floating_cta_on_profile", EnumC104666jph.A0Q);
        C02460Cn A004 = C02460Cn.A00("floating_cta_on_comments", EnumC104666jph.A0O);
        C02460Cn A005 = C02460Cn.A00("floating_cta_on_permalink", EnumC104666jph.A0P);
        C02460Cn A006 = C02460Cn.A00(MediaStreamTrack.VIDEO_TRACK_KIND, EnumC104666jph.A1G);
        C02460Cn A007 = C02460Cn.A00("story_header", EnumC104666jph.A0S);
        C02460Cn A008 = C02460Cn.A00("story_text", EnumC104666jph.A15);
        C02460Cn A009 = C02460Cn.A00("reels_tooltip_cta", EnumC104666jph.A1C);
        C02460Cn A0010 = C02460Cn.A00("footer", EnumC104666jph.A07);
        EnumC104666jph enumC104666jph = EnumC104666jph.A0A;
        C02460Cn A0011 = C02460Cn.A00("carousel_tile", enumC104666jph);
        C02460Cn A0012 = C02460Cn.A00("carousel_tile", enumC104666jph);
        C02460Cn A0013 = C02460Cn.A00("instant_experience_link", EnumC104666jph.A0f);
        C02460Cn A0014 = C02460Cn.A00("hashtag", EnumC104666jph.A0R);
        EnumC104666jph enumC104666jph2 = EnumC104666jph.A0D;
        System.arraycopy(new C02460Cn[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, C02460Cn.A00("ufi", enumC104666jph2), C02460Cn.A00("see_more", EnumC104666jph.A0z), C02460Cn.A00("profile", EnumC104666jph.A0t), C02460Cn.A00("headline", EnumC104666jph.A0T), C02460Cn.A00("subtitle", EnumC104666jph.A16), C02460Cn.A00("description", EnumC104666jph.A0J), C02460Cn.A00("inline_comment", EnumC104666jph.A0e), C02460Cn.A00("attachment_footer", EnumC104666jph.A08), C02460Cn.A00("album", EnumC104666jph.A04), C02460Cn.A00("ad_extensions_card", EnumC104666jph.A03), C02460Cn.A00("snowflake_photo", EnumC104666jph.A11), C02460Cn.A00("carousel_card_story", EnumC104666jph.A09), C02460Cn.A00("comment_link", EnumC104666jph.A0E), C02460Cn.A00("collection_product_tile", EnumC104666jph.A0B)}, 0, c02460CnArr2, 0, 27);
        A00 = AbstractC71803Yog.A0t(new C02460Cn[]{C02460Cn.A00("thumbnail_link", EnumC104666jph.A19), C02460Cn.A00("snowflake_story", EnumC104666jph.A12), C02460Cn.A00("cta_margin_area", EnumC104666jph.A0H), C02460Cn.A00("story", EnumC104666jph.A14), C02460Cn.A00("sponsored_story", EnumC104666jph.A13), C02460Cn.A00("ad_clicked", EnumC104666jph.A02), C02460Cn.A00("share", EnumC104666jph.A10), C02460Cn.A00("like", EnumC104666jph.A0j), C02460Cn.A00("title", EnumC104666jph.A1B), C02460Cn.A00("photo", EnumC104666jph.A0r), C02460Cn.A00("feedback_section", enumC104666jph2), C02460Cn.A00("permalink_story", EnumC104666jph.A0q), C02460Cn.A00("video_in_play_cta_button", EnumC104666jph.A1I), C02460Cn.A00("video_endscreen_cta", EnumC104666jph.A1H), C02460Cn.A00("commerce_buy_sell_groups_story_attachment", EnumC104666jph.A0F), C02460Cn.A00("lead_gen_offsite_click", EnumC104666jph.A0h), C02460Cn.A00("collection_tile", EnumC104666jph.A0C), C02460Cn.A00("link", EnumC104666jph.A0k), C02460Cn.A00("watch_and_shop_bau", EnumC104666jph.A1K), C02460Cn.A00("watch_and_navigation", EnumC104666jph.A1J), C02460Cn.A00("dynamic_landing_page_pe", EnumC104666jph.A0L), C02460Cn.A00("dynamic_landing_page", EnumC104666jph.A0K)}, c02460CnArr2, 0, 27, 22);
        C02460Cn[] c02460CnArr3 = new C02460Cn[59];
        C02460Cn A0015 = C02460Cn.A00("cta_button", EnumC104667jpi.A0G);
        C02460Cn A0016 = C02460Cn.A00("floating_cta_on_profile", EnumC104667jpi.A0P);
        C02460Cn A0017 = C02460Cn.A00("floating_cta_on_comments", EnumC104667jpi.A0N);
        C02460Cn A0018 = C02460Cn.A00("floating_cta_on_permalink", EnumC104667jpi.A0O);
        C02460Cn A0019 = C02460Cn.A00(MediaStreamTrack.VIDEO_TRACK_KIND, EnumC104667jpi.A1N);
        C02460Cn A0020 = C02460Cn.A00("story_header", EnumC104667jpi.A0R);
        C02460Cn A0021 = C02460Cn.A00("story_text", EnumC104667jpi.A1E);
        C02460Cn A0022 = C02460Cn.A00("reels_tooltip_cta", EnumC104667jpi.A1K);
        C02460Cn A0023 = C02460Cn.A00("footer", EnumC104667jpi.A07);
        EnumC104667jpi enumC104667jpi = EnumC104667jpi.A0A;
        C02460Cn A0024 = C02460Cn.A00("carousel_tile", enumC104667jpi);
        C02460Cn A0025 = C02460Cn.A00("carousel_tile", enumC104667jpi);
        C02460Cn A0026 = C02460Cn.A00("instant_experience_link", EnumC104667jpi.A0e);
        C02460Cn A0027 = C02460Cn.A00("hashtag", EnumC104667jpi.A0Q);
        EnumC104667jpi enumC104667jpi2 = EnumC104667jpi.A0D;
        System.arraycopy(new C02460Cn[]{A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, C02460Cn.A00("ufi", enumC104667jpi2), C02460Cn.A00("see_more", EnumC104667jpi.A18), C02460Cn.A00("profile", EnumC104667jpi.A0s), C02460Cn.A00("headline", EnumC104667jpi.A0S), C02460Cn.A00("subtitle", EnumC104667jpi.A1F), C02460Cn.A00("description", EnumC104667jpi.A0J), C02460Cn.A00("inline_comment", EnumC104667jpi.A0d), C02460Cn.A00("attachment_footer", EnumC104667jpi.A08), C02460Cn.A00("album", EnumC104667jpi.A04), C02460Cn.A00("ad_extensions_card", EnumC104667jpi.A03), C02460Cn.A00("snowflake_photo", EnumC104667jpi.A1A), C02460Cn.A00("carousel_card_story", EnumC104667jpi.A09), C02460Cn.A00("comment_link", EnumC104667jpi.A0E), C02460Cn.A00("collection_product_tile", EnumC104667jpi.A0B)}, 0, c02460CnArr3, 0, 27);
        System.arraycopy(new C02460Cn[]{C02460Cn.A00("thumbnail_link", EnumC104667jpi.A1I), C02460Cn.A00("snowflake_story", EnumC104667jpi.A1B), C02460Cn.A00("cta_margin_area", EnumC104667jpi.A0H), C02460Cn.A00("story", EnumC104667jpi.A1D), C02460Cn.A00("sponsored_story", EnumC104667jpi.A1C), C02460Cn.A00("reels_swipe_left", EnumC104667jpi.A14), C02460Cn.A00("reels_end_scene_cta", EnumC104667jpi.A0z), C02460Cn.A00("reels_banner_ad", EnumC104667jpi.A0x), C02460Cn.A00("reels_single_image", EnumC104667jpi.A13), C02460Cn.A00("reels_mid_scene_cta", EnumC104667jpi.A10), C02460Cn.A00("reels_post_loop_deferred_card", EnumC104667jpi.A12), C02460Cn.A00("reels_post_loop_context_card", EnumC104667jpi.A11), C02460Cn.A00("reels_profile_browse", EnumC104667jpi.A0w), C02460Cn.A00("ad_clicked", EnumC104667jpi.A02), C02460Cn.A00("share", EnumC104667jpi.A19), C02460Cn.A00("reels_caption_browse", EnumC104667jpi.A0y), C02460Cn.A00("like", EnumC104667jpi.A0i), C02460Cn.A00("title", EnumC104667jpi.A1J), C02460Cn.A00("photo", EnumC104667jpi.A0q), C02460Cn.A00("feedback_section", enumC104667jpi2), C02460Cn.A00("permalink_story", EnumC104667jpi.A0p), C02460Cn.A00("video_in_play_cta_button", EnumC104667jpi.A1P), C02460Cn.A00("video_endscreen_cta", EnumC104667jpi.A1O), C02460Cn.A00("reels_ads_post_scroll", EnumC104667jpi.A0v), C02460Cn.A00("commerce_buy_sell_groups_story_attachment", EnumC104667jpi.A0F), C02460Cn.A00("lead_gen_offsite_click", EnumC104667jpi.A0g), C02460Cn.A00("collection_tile", EnumC104667jpi.A0C)}, 0, c02460CnArr3, 27, 27);
        A02 = AbstractC71803Yog.A0t(new C02460Cn[]{C02460Cn.A00("link", EnumC104667jpi.A0j), C02460Cn.A00("watch_and_shop_bau", EnumC104667jpi.A1R), C02460Cn.A00("watch_and_navigation", EnumC104667jpi.A1Q), C02460Cn.A00("dynamic_landing_page_pe", EnumC104667jpi.A0L), C02460Cn.A00("dynamic_landing_page", EnumC104667jpi.A0K)}, c02460CnArr3, 0, 54, 5);
        C02460Cn[] c02460CnArr4 = new C02460Cn[41];
        C02460Cn A0028 = C02460Cn.A00("cta_button", EnumC104665jpg.A0F);
        C02460Cn A0029 = C02460Cn.A00("floating_cta_on_profile", EnumC104665jpg.A0O);
        C02460Cn A0030 = C02460Cn.A00("floating_cta_on_comments", EnumC104665jpg.A0M);
        C02460Cn A0031 = C02460Cn.A00("floating_cta_on_permalink", EnumC104665jpg.A0N);
        C02460Cn A0032 = C02460Cn.A00(MediaStreamTrack.VIDEO_TRACK_KIND, EnumC104665jpg.A12);
        C02460Cn A0033 = C02460Cn.A00("story_header", EnumC104665jpg.A0Q);
        C02460Cn A0034 = C02460Cn.A00("story_text", EnumC104665jpg.A0u);
        C02460Cn A0035 = C02460Cn.A00("reels_tooltip_cta", EnumC104665jpg.A10);
        C02460Cn A0036 = C02460Cn.A00("footer", EnumC104665jpg.A07);
        EnumC104665jpg enumC104665jpg = EnumC104665jpg.A0A;
        System.arraycopy(new C02460Cn[]{A0028, A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, C02460Cn.A00("carousel_tile", enumC104665jpg), C02460Cn.A00("carousel_tile", enumC104665jpg), C02460Cn.A00("instant_experience_link", EnumC104665jpg.A0c), C02460Cn.A00("hashtag", EnumC104665jpg.A0P), C02460Cn.A00("ufi", EnumC104665jpg.A11), C02460Cn.A00("see_more", EnumC104665jpg.A0o), C02460Cn.A00("profile", EnumC104665jpg.A0l), C02460Cn.A00("headline", EnumC104665jpg.A0R), C02460Cn.A00("subtitle", EnumC104665jpg.A0v), C02460Cn.A00("description", EnumC104665jpg.A0I), C02460Cn.A00("inline_comment", EnumC104665jpg.A0b), C02460Cn.A00("attachment_footer", EnumC104665jpg.A08), C02460Cn.A00("album", EnumC104665jpg.A04), C02460Cn.A00("ad_extensions_card", EnumC104665jpg.A03), C02460Cn.A00("snowflake_photo", EnumC104665jpg.A0q), C02460Cn.A00("carousel_card_story", EnumC104665jpg.A09), C02460Cn.A00("comment_link", EnumC104665jpg.A0D), C02460Cn.A00("collection_product_tile", EnumC104665jpg.A0B)}, 0, c02460CnArr4, 0, 27);
        A03 = AbstractC71803Yog.A0t(new C02460Cn[]{C02460Cn.A00("thumbnail_link", EnumC104665jpg.A0y), C02460Cn.A00("snowflake_story", EnumC104665jpg.A0r), C02460Cn.A00("cta_margin_area", EnumC104665jpg.A0G), C02460Cn.A00("story", EnumC104665jpg.A0t), C02460Cn.A00("sponsored_story", EnumC104665jpg.A0s), C02460Cn.A00("ad_clicked", EnumC104665jpg.A02), C02460Cn.A00("share", EnumC104665jpg.A0p), C02460Cn.A00("like", EnumC104665jpg.A0f), C02460Cn.A00("title", EnumC104665jpg.A0z), C02460Cn.A00("photo", EnumC104665jpg.A0k), C02460Cn.A00("feedback_section", EnumC104665jpg.A0L), C02460Cn.A00("permalink_story", EnumC104665jpg.A0j), C02460Cn.A00("video_in_play_cta_button", EnumC104665jpg.A14), C02460Cn.A00("video_endscreen_cta", EnumC104665jpg.A13)}, c02460CnArr4, 0, 27, 14);
        C02460Cn[] c02460CnArr5 = new C02460Cn[41];
        C02460Cn A0037 = C02460Cn.A00("cta_button", EnumC104664jpf.A0G);
        C02460Cn A0038 = C02460Cn.A00("floating_cta_on_profile", EnumC104664jpf.A0P);
        C02460Cn A0039 = C02460Cn.A00("floating_cta_on_comments", EnumC104664jpf.A0N);
        C02460Cn A0040 = C02460Cn.A00("floating_cta_on_permalink", EnumC104664jpf.A0O);
        C02460Cn A0041 = C02460Cn.A00(MediaStreamTrack.VIDEO_TRACK_KIND, EnumC104664jpf.A11);
        C02460Cn A0042 = C02460Cn.A00("story_header", EnumC104664jpf.A0R);
        C02460Cn A0043 = C02460Cn.A00("story_text", EnumC104664jpf.A0u);
        C02460Cn A0044 = C02460Cn.A00("reels_tooltip_cta", EnumC104664jpf.A0z);
        C02460Cn A0045 = C02460Cn.A00("footer", EnumC104664jpf.A07);
        EnumC104664jpf enumC104664jpf = EnumC104664jpf.A0A;
        C02460Cn A0046 = C02460Cn.A00("carousel_tile", enumC104664jpf);
        C02460Cn A0047 = C02460Cn.A00("carousel_tile", enumC104664jpf);
        C02460Cn A0048 = C02460Cn.A00("instant_experience_link", EnumC104664jpf.A0c);
        C02460Cn A0049 = C02460Cn.A00("hashtag", EnumC104664jpf.A0Q);
        EnumC104664jpf enumC104664jpf2 = EnumC104664jpf.A0D;
        System.arraycopy(new C02460Cn[]{A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, C02460Cn.A00("ufi", enumC104664jpf2), C02460Cn.A00("see_more", EnumC104664jpf.A0o), C02460Cn.A00("profile", EnumC104664jpf.A0l), C02460Cn.A00("headline", EnumC104664jpf.A0S), C02460Cn.A00("subtitle", EnumC104664jpf.A0v), C02460Cn.A00("description", EnumC104664jpf.A0J), C02460Cn.A00("inline_comment", EnumC104664jpf.A0b), C02460Cn.A00("attachment_footer", EnumC104664jpf.A08), C02460Cn.A00("album", EnumC104664jpf.A04), C02460Cn.A00("ad_extensions_card", EnumC104664jpf.A03), C02460Cn.A00("snowflake_photo", EnumC104664jpf.A0q), C02460Cn.A00("carousel_card_story", EnumC104664jpf.A09), C02460Cn.A00("comment_link", EnumC104664jpf.A0E), C02460Cn.A00("collection_product_tile", EnumC104664jpf.A0B)}, 0, c02460CnArr5, 0, 27);
        A01 = AbstractC71803Yog.A0t(new C02460Cn[]{C02460Cn.A00("thumbnail_link", EnumC104664jpf.A0x), C02460Cn.A00("snowflake_story", EnumC104664jpf.A0r), C02460Cn.A00("cta_margin_area", EnumC104664jpf.A0H), C02460Cn.A00("story", EnumC104664jpf.A0t), C02460Cn.A00("sponsored_story", EnumC104664jpf.A0s), C02460Cn.A00("ad_clicked", EnumC104664jpf.A02), C02460Cn.A00("share", EnumC104664jpf.A0p), C02460Cn.A00("like", EnumC104664jpf.A0e), C02460Cn.A00("title", EnumC104664jpf.A0y), C02460Cn.A00("photo", EnumC104664jpf.A0j), C02460Cn.A00("feedback_section", enumC104664jpf2), C02460Cn.A00("permalink_story", EnumC104664jpf.A0i), C02460Cn.A00("video_in_play_cta_button", EnumC104664jpf.A13), C02460Cn.A00("video_endscreen_cta", EnumC104664jpf.A12)}, c02460CnArr5, 0, 27, 14);
    }
}
