package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.dXX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85394dXX {
    public static String A00(Integer num, Integer num2) {
        String str;
        String str2;
        switch (num2.intValue()) {
            case 0:
                str = "arcade";
                break;
            case 4:
                str = "coplay";
                break;
            case 10:
                str = "game_player";
                break;
            case 13:
                str = "home_screen";
                break;
            default:
                str = "reels";
                break;
        }
        switch (num.intValue()) {
            case 0:
                str2 = "a2u_arcade_unit";
                break;
            case 1:
                str2 = "'a2u_bot_menu'";
                break;
            case 2:
                str2 = "'a2u_bot_message'";
                break;
            case 3:
                str2 = "'a2u_feed_unit'";
                break;
            case 4:
                str2 = "'a2u_jewel_notification'";
                break;
            case 5:
                str2 = "'a2u_quick_promotion'";
                break;
            case 6:
                str2 = "'a2u_tab_notification'";
                break;
            case 7:
                str2 = C5N8.A00(1283);
                break;
            case 8:
                str2 = "ads";
                break;
            case 9:
                str2 = "aloha_gamehost";
                break;
            case 10:
                str2 = C4NA.A00(631);
                break;
            case 11:
                str2 = "aymt";
                break;
            case 12:
                str2 = "bot_menu";
                break;
            case 13:
                str2 = "bot_null_state";
                break;
            case 14:
                str2 = "brackets";
                break;
            case 15:
                str2 = "canvas";
                break;
            case 16:
                str2 = "chaining";
                break;
            case 17:
                str2 = "CLOUD_REENGAGEMENT_NOTIFICATION";
                break;
            case 18:
                str2 = "context_choose";
                break;
            case 19:
                str2 = "context_create";
                break;
            case 20:
                str2 = "context_update";
                break;
            case 21:
                str2 = "coplay";
                break;
            case 22:
                str2 = "custom_share";
                break;
            case 23:
                str2 = "custom_update";
                break;
            case 24:
                str2 = "custom_invite";
                break;
            case 25:
                str2 = "custom_invite_share";
                break;
            case 26:
                str2 = "data_bug";
                break;
            case 27:
                str2 = "embedded_player";
                break;
            case 28:
                str2 = "emoji_easter_egg";
                break;
            case 29:
                str2 = "fb_redirection_tab";
                break;
            case 30:
                str2 = "fb_gg_link";
                break;
            case 31:
                str2 = "game_push_notification";
                break;
            case 32:
                str2 = "game_share";
                break;
            case 33:
                str2 = "game_summary";
                break;
            case 34:
                str2 = "game_switch";
                break;
            case 35:
                str2 = "gamehub";
                break;
            case 36:
                str2 = "gamehub_bookmarks";
                break;
            case 37:
                str2 = "games_hub_search";
                break;
            case 38:
                str2 = "games_tab_notification";
                break;
            case 39:
                str2 = "group_games_tab";
                break;
            case 40:
                str2 = "group_tournaments";
                break;
            case 41:
                str2 = AbstractC92359fao.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
                break;
            case 42:
                str2 = "instant_tournament_sticker";
                break;
            case 43:
                str2 = "leaderboards";
                break;
            case 44:
                str2 = "live_video";
                break;
            case 45:
                str2 = "m_me_link";
                break;
            case 46:
                str2 = "m_suggestions";
                break;
            case 47:
                str2 = "messenger_business_attachment";
                break;
            case 48:
                str2 = "messenger_composer";
                break;
            case 49:
                str2 = "messenger_composer_sms";
                break;
            case 50:
                str2 = "messenger_dioding";
                break;
            case 51:
                str2 = "messenger_dioding_tab";
                break;
            case 52:
                str2 = "messenger_one_line_composer";
                break;
            case 53:
                str2 = "messenger_sidebar";
                break;
            case 54:
                str2 = "mini_chaining";
                break;
            case 55:
                str2 = "new_friend_message_recommendation";
                break;
            case 56:
                str2 = "non_messenger_wap_notification";
                break;
            case 57:
                str2 = "page_play_game_button";
                break;
            case 58:
                str2 = "play_from_post_edge_story";
                break;
            case 59:
                str2 = "played_from_post_notification";
                break;
            case 60:
                str2 = AbstractC213419v.A00(525);
                break;
            case 61:
                str2 = AbstractC213419v.A00(536);
                break;
            case 62:
                str2 = "ratings";
                break;
            case 63:
                str2 = "reels_label";
                break;
            case 64:
                str2 = "reels_punchline";
                break;
            case 65:
                str2 = "reels_bottomsheet";
                break;
            case 66:
                str2 = "reels_aggregation_page";
                break;
            case 67:
                str2 = "reels_ar_game_profile_page_meta_text";
                break;
            case 68:
                str2 = "reels_ar_game_profile_page_play_button";
                break;
            case 69:
                str2 = "reels_ar_game_augment_try_it_button";
                break;
            case 70:
                str2 = "real_time_communication";
                break;
            case 71:
                str2 = "recently_played";
                break;
            case 72:
                str2 = AbstractC102362j4a.A00(298);
                break;
            case 73:
                str2 = "stale_thread_resurrection";
                break;
            case 74:
                str2 = "stickers";
                break;
            case 75:
                str2 = "streamer_dashboard";
                break;
            case 76:
                str2 = "ar_game_story_midcard";
                break;
            case 77:
                str2 = "toasts";
                break;
            case 78:
                str2 = "tournament_menu_notification";
                break;
            case 79:
                str2 = "tournaments";
                break;
            default:
                str2 = "turn_reminder_notification";
                break;
        }
        return C0PJ.A19("messenger", "~", str, "~", str2);
    }
}
