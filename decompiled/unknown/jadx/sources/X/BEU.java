package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes5.dex */
public final class BEU {
    public static final String A00(C5S8 c5s8) {
        switch (c5s8.ordinal()) {
            case 0:
                return "unknown";
            case 3:
                return AbstractC213419v.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
            case 5:
                return AbstractC213419v.A00(494);
            case 13:
                return "messenger_inbox:pending_requests";
            case 17:
                return "messenger_inbox:holiday_card_share_sheet";
            case 18:
                return "messenger_inbox:holiday_card_share_sheet_qp";
            case 23:
                return "messenger_inbox:meta_ai_invocation";
            case 34:
                return "messenger_universal_search:message_search";
            case 57:
                return "montage_and_active_now:notes";
            case 59:
                return "montage_and_active_now:an_tray_story_reply";
            case 62:
                return "messenger_active_now_friends_tab:friends_tab";
            case 63:
                return "people_tab_montage_reply";
            case 64:
                return "messenger_active_now_friends_tab:recent_active";
            case 65:
                return "messenger_active_now_friends_tab:recent_active_and_story";
            case 71:
            case 72:
                return AbstractC92359fao.A00(629);
            case 73:
                return "messenger_broadcast_flow:from_fb";
            case 74:
                return "messenger_broadcast_flow:from_external";
            case 78:
                return C5N8.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
            case 79:
                return C5N8.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
            case 80:
                return "forward_fullscreen";
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return "messenger_omnipicker";
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return "messenger_notification";
            case 88:
                return "messenger_notification:longpress_reaction";
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return AbstractC213419v.A00(373);
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return "messenger_montage_composer:friends_tab";
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                return "messenger_montage_composer:friends_tab_story_and_active_now";
            case 144:
                return "messenger_montage_reply";
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                return "messenger_montage_reply:inbox_thread_list_profile";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                return "messenger_montage_reply:reply_context";
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                return "messenger_montage_reply:thread_nav_bar";
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                return C5N8.A00(372);
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                return C5N8.A00(371);
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                return AbstractC213419v.A00(927);
            case 330:
                return AbstractC213419v.A00(1966);
            case 331:
                return "timeline_message_button";
            case 332:
                return AbstractC213419v.A00(427);
            case 376:
                return C5N8.A00(806);
            case 406:
                return "highlights_tab:feed_inline";
            case 409:
                return "highlights_tab:feed_inline_connected_chat";
            case 410:
                return "highlights_tab:feed_inline_local_event";
            case 411:
                return "highlights_tab:feed_inline_friends_update";
            case 412:
                return "highlights_tab:feed_inline_birthday";
            case 417:
                return "highlights_tab:thread_view_friends_update";
            case 418:
                return "highlights_tab:thread_view_birthday";
            case 419:
                return "highlights_tab:thread_view_note";
            case 420:
                return "highlights_tab:feed_inline_note";
            case 421:
                return "highlights_tab_connected_broadcast_channel_share_sheet";
            case 422:
                return "highlights_tab:smart_reply_drawer_birthday";
            case 423:
                return "highlights_tab:share_sheet_holiday_card";
            case 425:
                return "highlights_tab:quick_react_connected_chat";
            case 426:
                return "highlights_tab:quick_react_local_event";
            case 427:
                return "highlights_tab:quick_react_friends_update";
            case 428:
                return "highlights_tab:quick_react_birthday";
            case 429:
                return "highlights_tab:quick_react_stories";
            case 430:
                return "highlights_tab:quick_react_note";
            case 431:
                return "highlights_tab:quick_react_life_event";
            case 433:
                return "highlights_tab:feed_inline_chat_with_friends";
            case 434:
                return "highlights_tab:thread_view_chat_with_friends";
            case 435:
                return "highlights_tab:smart_reply_drawer_local_event";
            case 436:
                return "highlights_tab:smart_reply_drawer_friends_update";
            case 437:
                return "highlights_tab:smart_reply_drawer_note";
            case 438:
                return "highlights_tab:smart_reply_drawer_chat_with_friends";
            case 446:
                return "highlights_tab_stories_tray";
            case 487:
                return "shared_album";
            case 496:
                return "memories";
            case 498:
                return "memories_notification";
            case 499:
                return "memories_quick_promotion";
            case 500:
                return "memories_highlights_tab";
            case 501:
                return "memories_list";
            case 506:
                return C5N8.A00(628);
            case 507:
                return C5N8.A00(627);
            case 514:
                return AbstractC213419v.A00(1705);
            case 515:
                return "ai_home_inbox_qp";
            case 516:
                return "ai_agent_message_share";
            case 517:
                return "ai_home_from_thread";
            case 530:
                return "community_group_chat_upgrades_invite";
            case 545:
                return "meta_ai_prompt_sheet";
            case 599:
                return "messenger_people_tab";
            case MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT /* 600 */:
                return "messenger_people_tab:active_now";
            case 601:
                return "messenger_people_tab:contact_list";
            default:
                return c5s8.name();
        }
    }
}
