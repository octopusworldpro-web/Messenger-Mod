package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.5NS, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5NS {
    public long A00;
    public ScheduledFuture A01;
    public final C13Y A04 = C5NA.A0S();
    public final C13Y A02 = C57742wP.A02(81939);
    public final C13Y A05 = C5NA.A0R();
    public final C13Y A03 = C5NA.A0N();

    public final void A00() {
        ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A04)).markerEnd(5505132, 0, (short) 330, AbstractC213819z.A08(this.A02), TimeUnit.MILLISECONDS);
    }

    public final void A01(int i) {
        String str;
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        this.A00 = ((InterfaceC14320qL) DrS).now();
        C13Y c13y = this.A04;
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        ((QuickPerformanceLogger) DrS2).markerStart(5505132, 0, this.A00, TimeUnit.MILLISECONDS);
        boolean isConnected = ((InterfaceC84834Kh) this.A03.DrS()).isConnected();
        Object DrS3 = c13y.DrS();
        C65054Vlt.A0r(DrS3);
        ((QuickPerformanceLogger) DrS3).markerTag(5505132, isConnected ? "INTERNET" : "NO_INTERNET");
        short s = (short) (i & 65535);
        Object DrS4 = c13y.DrS();
        C65054Vlt.A0r(DrS4);
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) DrS4;
        if (s == 1) {
            str = "MESSENGER_SEND_MESSAGE";
        } else if (s == 2) {
            str = "MESSENGER_WARM_START";
        } else if (s == 3) {
            str = "MESSENGER_COLD_START";
        } else if (s == 4) {
            str = "MESSENGER_LUKE_WARM_START";
        } else if (s == 10) {
            str = "MESSENGER_EXTERNAL_TO_THREADVIEW";
        } else if (s == 11) {
            str = "MESSENGER_THREADLIST_DB_FETCH";
        } else if (s == 70) {
            str = "MESSENGER_CAMERA_EFFECT_PICKER_FEATURED_LOAD";
        } else if (s == 71) {
            str = "MESSENGER_CAMERA_EFFECT_PICKER_SECTION_LOAD";
        } else if (s == 119) {
            str = "MESSENGER_CRITICAL_PATH_GRAPHQL_DELAY";
        } else if (s == 120) {
            str = "MESSENGER_DELTA_APPLICATION_DONE";
        } else if (s == 132) {
            str = "MESSENGER_CAMERA_TIME_TO_INTERACT";
        } else if (s == 133) {
            str = "MESSENGER_CAMERA_TIME_BACK_FROM_PREVIEW";
        } else if (s == 151) {
            str = "MESSENGER_COLD_START_TO_THREADVIEW";
        } else if (s != 152) {
            switch (s) {
                case 8:
                    str = "MESSENGER_THREADLIST_TO_THREADVIEW";
                    break;
                case 17:
                    str = "MESSENGER_THREAD_DATA_FETCH";
                    break;
                case 21:
                    str = "MESSENGER_THREAD_LIST_FRAGMENT_CREATE";
                    break;
                case 23:
                    str = "MESSENGER_THREAD_VIEW_FRAGMENT_CREATE";
                    break;
                case 25:
                    str = "MESSENGER_THREAD_VIEW_MESSAGES_FRAGMENT_CREATE";
                    break;
                case 26:
                    str = "MESSENGER_CANONICAL_PRESENCE_CHECKS";
                    break;
                case 27:
                    str = "MESSENGER_DISPLAYED_PAGE_PRESENCE_ONLINE_VALUES";
                    break;
                case 28:
                    str = "MESSENGER_CANONICAL_PRESENCE_DOUBLESTALE";
                    break;
                case 29:
                    str = "MESSENGER_CANONICAL_PRESENCE_LASTREAD_STALE_MORETHANTHRESHOLD";
                    break;
                case 30:
                    str = "MESSENGER_CANONICAL_PRESENCE_LASTREAD_STALE_LESSTHANTHRESHOLD";
                    break;
                case 31:
                    str = "MESSENGER_CANONICAL_PRESENCE_LASTSENT_STALE_LESSTHANTHRESHOLD";
                    break;
                case 32:
                    str = "MESSENGER_CANONICAL_PRESENCE_LASTSENT_STALE_MORETHANTHRESHOLD";
                    break;
                case 34:
                    str = "MESSENGER_CANONICAL_NO_PRESENCE";
                    break;
                case 36:
                    str = "MESSENGER_USER_TYPING";
                    break;
                case 44:
                    str = "MESSENGER_MAIN_ACTIVITY_CREATE";
                    break;
                case 50:
                    str = "MESSENGER_THREAD_LIST_LAYOUT_TO_DRAW";
                    break;
                case 52:
                    str = "MESSENGER_MESSAGE_SEND_EXPERIENCE";
                    break;
                case 57:
                    str = "MESSENGER_THREAD_LIST_SCROLL";
                    break;
                case 68:
                    str = "MESSENGER_CAMERA_EFFECT_APPLY";
                    break;
                case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                    str = "MESSENGER_THREAD_MESSAGES_SCROLL";
                    break;
                case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                    str = "MESSENGER_ANDROID_TAB_NAVIGATION";
                    break;
                case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                    str = "MESSENGER_INBOX_DISPLAY";
                    break;
                case 108:
                    str = "MESSENGER_THREAD_LIST_DISPLAY";
                    break;
                case 112:
                    str = "MESSENGER_FETCH_MORE_THREADS";
                    break;
                case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                    str = "MESSENGER_CRITICAL_PATH_TASK_DELAY";
                    break;
                case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                    str = "MESSENGER_CAMERA_TIME_TO_CAPTURE_PHOTO";
                    break;
                case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                    str = "MESSENGER_MEDIA_PICKER_INIT";
                    break;
                case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                    str = "MESSENGER_POSTCAPTURE_FACE_DETECTION";
                    break;
                case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                    str = "MESSENGER_THREADVIEW_TO_THREADLIST_BACK_NAV";
                    break;
                case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                    str = "MESSENGER_THREAD_METADATA_FETCH";
                    break;
                case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                    str = "MESSENGER_COLD_START_IN_BACKGROUND";
                    break;
                case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                    str = "MESSENGER_CRITICAL_PATH_ACTIVE";
                    break;
                case 168:
                    str = "MESSENGER_CAMERA_TIME_TO_DISPLAY_PHOTO";
                    break;
                case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                    str = "MESSENGER_MEDIA_TRAY_SCROLL";
                    break;
                case 170:
                    str = "MESSENGER_MEDIA_PICKER_SCROLL";
                    break;
                case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                    str = "MESSENGER_CAMERA_TIME_TO_START_VIDEO_CAPTURE";
                    break;
                case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                    str = "MESSENGER_CAMERA_TIME_TO_STOP_VIDEO_CAPTURE";
                    break;
                case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                    str = "MESSENGER_MONTAGE_AND_ACTIVE_NOW_LOADING_ANDROID";
                    break;
                case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                    str = "MESSENGER_MQTT_COLD_START_INIT";
                    break;
                case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                    str = "MESSENGER_RTC_SNAPSHOT";
                    break;
                case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                    str = "MESSENGER_RTC_SELF_SNAPSHOT";
                    break;
                case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                    str = "MESSENGER_MONTAGE_PEOPLE_TRAY_LOAD";
                    break;
                case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                    str = "MESSENGER_MONTAGE_OMNI_DELTA_HANDLING";
                    break;
                case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                    str = "MESSENGER_MONTAGE_INBOX_LOAD_TTI";
                    break;
                case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                    str = "MESSENGER_INBOX_UNIT_DB_FETCH";
                    break;
                case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                    str = "MESSENGER_SCROLL_PERF";
                    break;
                case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                    str = "MESSENGER_MONTAGE_GIF_STICKER_TRANSCODING";
                    break;
                case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                    str = "MESSENGER_MONTAGE_PROCESS_MEDIA";
                    break;
                case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                    str = "MESSENGER_THREAD_SETTINGS_FRAGMENT_CREATE";
                    break;
                case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                    str = "MESSENGER_MONTAGE_VIEWER_USER_ACTION";
                    break;
                case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                    str = "MESSENGER_COMPOSER_LAUNCH";
                    break;
                case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                    str = "MESSENGER_TINCAN_THREAD_LIST_LOADING";
                    break;
                case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                    str = "MESSENGER_COMPOSER_UPDATE_THREAD";
                    break;
                case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                    str = "MESSENGER_COMPOSER_UPDATE_THREAD_NO_THREAD_SUMMARY";
                    break;
                case 1696:
                    str = "MESSENGER_IAB_GRAPHQL";
                    break;
                case FilterIds.VIDEO_FILM /* 2074 */:
                    str = "MESSENGER_ACT_TLTV_FIRST_MESSAGE";
                    break;
                case 2399:
                    str = "MESSENGER_CREATE_GROUP";
                    break;
                case 2455:
                    str = "MESSENGER_BUCKET_TRANSITION";
                    break;
                case 2555:
                    str = "MESSENGER_THREAD_VIEW_DISPLAY_GREETING_TEXT";
                    break;
                case 3748:
                    str = "MESSENGER_FOLDER_LIST_LOAD";
                    break;
                case 3915:
                    str = "MESSENGER_MESSENGER_PSI_INITIAL_INDEXING";
                    break;
                case 4013:
                    str = "MESSENGER_COMPOSER_LAUNCH_V2";
                    break;
                case 4066:
                    str = "MESSENGER_SLOW_APP_COMPONENT";
                    break;
                case 4174:
                    str = "MESSENGER_STICKER_IMAGE_RELOAD";
                    break;
                case 4377:
                    str = "MESSENGER_MSYS_THREADLIST_LOAD";
                    break;
                case 4445:
                    str = "MESSENGER_FOREGROUND_EFFICIENCY";
                    break;
                case 5192:
                    str = "MESSENGER_RETRY_CLICK";
                    break;
                case 5699:
                    str = "MESSENGER_AI_THREAD_NAVIGATION_TTRC";
                    break;
                case 5758:
                    str = "MESSENGER_PEOPLE_TRAY_STORY_RENDER";
                    break;
                case 5811:
                    str = "MESSENGER_THREAD_NAVIGATION";
                    break;
                case 5840:
                    str = "MESSENGER_ACT_TLTV_TTRC";
                    break;
                case 5954:
                    str = "MESSENGER_ACT_USER_TYPING";
                    break;
                case 6590:
                    str = "MESSENGER_INITIAL_LOAD";
                    break;
                case 6644:
                    str = "MESSENGER_CONTACTS_FRAGMENT";
                    break;
                case 6670:
                    str = "MESSENGER_THREAD_VIEW_DISPLAY_SOCIAL_CONTEXT";
                    break;
                case 6812:
                    str = "MESSENGER_MESSAGE_SEND_TO_SENT";
                    break;
                case 6947:
                    str = "MESSENGER_QR_CODES_UNEXPECTED_ERRORS_ANDROID";
                    break;
                case 7238:
                    str = "MESSENGER_COMPOSER_SEND_MEDIA_DURATION";
                    break;
                case 7251:
                    str = "MESSENGER_LAUNCH_SAME_KEY_DEEP_LINK";
                    break;
                case 7263:
                    str = "MESSENGER_ORCA_THREAD_VIEW_SCROLL_PERF";
                    break;
                case 7436:
                    str = "MESSENGER_FOS_IMAGE_RENDER";
                    break;
                case 7622:
                    str = "MESSENGER_MONTAGE_MUSIC_LIST_OPTIMAL_QUERY";
                    break;
                case 7650:
                    str = "MESSENGER_BACKGROUND_EFFICIENCY";
                    break;
                case 7962:
                    str = "MESSENGER_THREAD_OPEN_USER_QUERY";
                    break;
                case 8364:
                    str = "MESSENGER_MSYS_THREAD_LOAD";
                    break;
                case 8623:
                    str = "MESSENGER_TAB_LOAD";
                    break;
                case 8868:
                    str = "MESSENGER_THREAD_LIST_LAYOUT";
                    break;
                case 8907:
                    str = "MESSENGER_MESSAGE_SEND_EXPERIENCE_MSYS";
                    break;
                case 9063:
                    str = "MESSENGER_MONTAGE_MUSIC_LIST_QUERY";
                    break;
                case 10095:
                    str = "MESSENGER_ACT_THREADLIST_TO_THREADVIEW";
                    break;
                case 10205:
                    str = "MESSENGER_COMPOSER_DRAIN_CYCLE";
                    break;
                case 10312:
                    str = "MESSENGER_RTC_CALL_CONNECT_EFFICIENCY";
                    break;
                case 10453:
                    str = "MESSENGER_EMOJI_PICKER_LOAD";
                    break;
                case 10666:
                    str = "MESSENGER_ACT_MESSAGE_WITH_RENDER_SEND_EXPERIENCE";
                    break;
                case 11111:
                    str = "MESSENGER_AUTO_LOGIN";
                    break;
                case 11409:
                    str = "MESSENGER_TLTV_CORRECTED_END_SHADOW";
                    break;
                case 11410:
                    str = "MESSENGER_THREAD_TRANSITION";
                    break;
                case 11748:
                    str = "MESSENGER_THREAD_VIEW_TO_MEDIA_VIEWER_TTRC";
                    break;
                case 11776:
                    str = "MESSENGER_PEOPLE_TRAY_DATA_LOAD";
                    break;
                case 11784:
                    str = "MESSENGER_MDCORE_E2EE_TLTV_TTRC";
                    break;
                case 11945:
                    str = "MESSENGER_MDCORE_THREAD_VIEW_TLTV_TTRC";
                    break;
                case 13659:
                    str = "MESSENGER_CHANNEL_JOINING";
                    break;
                case 13883:
                    str = "MESSENGER_MESSAGE_SEND_EXPERIENCE_WITH_RENDER";
                    break;
                case 14353:
                    str = "MESSENGER_THREAD_MESSAGES_TAIL_LOAD";
                    break;
                case 14460:
                    str = "MESSENGER_THREAD_VIEW_DISPLAY_RATING_TRUST_SIGNAL";
                    break;
                case 14549:
                    str = "MESSENGER_ACT_TLTV_TTRC_SHADOW";
                    break;
                case 14985:
                    str = "MESSENGER_BACKGROUND_PUSH_EFFICIENCY";
                    break;
                case 15123:
                    str = "MESSENGER_MSYS_ACCOUNT_SWITCH_START";
                    break;
                case 15418:
                    str = "MESSENGER_THREAD_VIEW_DISPLAY_ICEBREAKERS";
                    break;
                case 15545:
                    str = "MESSENGER_THREAD_LIST_ON_LOAD_MORE_THREADS";
                    break;
                case 15783:
                    str = "MESSENGER_ACT_MESSAGE_SEND_EXPERIENCE";
                    break;
                case 16004:
                    str = "MESSENGER_THREAD_VIEW_DISPLAY_PROFILE_IMAGE";
                    break;
                case 32510:
                    str = "MESSENGER_COLD_START_BAREBONE";
                    break;
                default:
                    switch (s) {
                        case 61:
                            str = "MESSENGER_LOCAL_MEDIA_LOAD";
                            break;
                        case 62:
                            str = "MESSENGER_CAMERA_PHOTO_PROCESSING";
                            break;
                        case 63:
                            str = "MESSENGER_CAMERA_VIDEO_PROCESSING";
                            break;
                        case 64:
                            str = "MESSENGER_CAMERA_EFFECT_PICKER_LOAD";
                            break;
                        case 65:
                            str = "MESSENGER_CAMERA_EFFECT_SEARCH";
                            break;
                        case 66:
                            str = "MESSENGER_CAMERA_EFFECT_FETCH_CACHE";
                            break;
                        default:
                            switch (s) {
                                case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                                    str = "MESSENGER_MEDIA_TRAY_INIT";
                                    break;
                                case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                                    str = "MESSENGER_MEDIA_TRAY_PREPARE_ATTACHMENT";
                                    break;
                                case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                                    str = "MESSENGER_DEEP_LINKING_THREAD_FETCH";
                                    break;
                                default:
                                    switch (s) {
                                        case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                                            str = "MESSENGER_REACTION_PANEL_SHOW_UP";
                                            break;
                                        case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                                            str = "MESSENGER_ANDROID_OMNIPICKER";
                                            break;
                                        case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                                            str = "MESSENGER_ANDROID_GROUP_ADD_MEMBERS_FLOW";
                                            break;
                                        default:
                                            str = "UNDEFINED_QPL_EVENT";
                                            break;
                                    }
                            }
                    }
            }
        } else {
            str = "MESSENGER_ANDROID_GROUP_CREATE_FLOW";
        }
        quickPerformanceLogger.markerTag(5505132, str);
        ScheduledFuture scheduledFuture = this.A01;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        Object DrS5 = this.A05.DrS();
        C65054Vlt.A0r(DrS5);
        this.A01 = ((ScheduledExecutorService) DrS5).schedule(new Runnable() { // from class: X.5NU
            public static final String __redex_internal_original_name = "InboxDisplayPerformanceLogger$schedulePossibleEndOfThreadListMarker$1";

            @Override // java.lang.Runnable
            public final void run() {
                C5NS c5ns = C5NS.this;
                long j = c5ns.A00;
                Object DrS6 = c5ns.A04.DrS();
                C65054Vlt.A0r(DrS6);
                ((QuickPerformanceLogger) DrS6).markerEnd(5505132, 0, (short) 1, j, TimeUnit.MILLISECONDS);
            }
        }, 5L, TimeUnit.SECONDS);
    }
}
