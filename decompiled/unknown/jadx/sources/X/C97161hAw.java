package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.hAw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97161hAw {
    public final InterfaceC71780YoH A00;
    public final FbUserSession A01;

    public C97161hAw(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = C59412zN.A07();
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0291, code lost:
    
        if (r1 != false) goto L118;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(EnumC145757Rt enumC145757Rt, String str) {
        long j;
        long j2;
        boolean BJY;
        InterfaceC71780YoH interfaceC71780YoH = this.A00;
        C59152yt c59152yt = C59152yt.A0A;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71780YoH;
        boolean z = false;
        if (!mobileConfigUnsafeContext.BJY(c59152yt, 36318788915836976L)) {
            return false;
        }
        switch (enumC145757Rt.ordinal()) {
            case 8:
                if (!mobileConfigUnsafeContext.BJN(2342161798129858611L)) {
                    BJY = mobileConfigUnsafeContext.BJY(c59152yt, 36317702291075511L);
                    break;
                }
                z = true;
                break;
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 41:
            case 42:
            case 44:
            case 46:
            case 47:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 55:
            case 56:
            case 57:
            case 58:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 66:
            case 67:
            case 68:
            case 69:
            case 70:
            case 71:
            case 72:
            case 73:
            case 74:
            case 75:
            case 76:
            case 79:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 88:
            case 90:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 101:
            case 102:
            case 104:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case 108:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case 120:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
            case 127:
            case 128:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
            case 144:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
            case 200:
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
            case 286:
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
            case 303:
            case 304:
            case 305:
            case 306:
            case 307:
            case 308:
            case 309:
            case 311:
            case 312:
            case 314:
            case 315:
            case 316:
            case 317:
            case 320:
            case 322:
            case 327:
            case 328:
            case 329:
            case 330:
            case 331:
            default:
                C15700sj.A0E("FBEventEnablementChecker", AnonymousClass001.A0k(AnonymousClass000.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), AnonymousClass001.A0v(enumC145757Rt, "Event ")));
                break;
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 27:
                j = 2342161798129596465L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case 39:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                j = 36318788929599655L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case 40:
                j = 36318788928223390L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case 43:
                j = 2342161798130251831L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case 45:
                if ("UserJourney".equals(str)) {
                    j = 2342161798133921884L;
                } else if ("EarlyStartup".equals(str)) {
                    j = 2342161798134118494L;
                }
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case 54:
                if (!mobileConfigUnsafeContext.BJN(36318788918065223L)) {
                    j2 = 36318788933138621L;
                    BJY = mobileConfigUnsafeContext.BJN(j2);
                    break;
                }
                z = true;
                break;
            case 59:
            case 323:
                j = 36318788936415438L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case 65:
            case 176:
                j = 2342161798132152396L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case 77:
                j = 2342161798132086859L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case 78:
                j = "FEED".equals(str) ? 2342161798132873299L : "VOD_FULLSCREEN".equals(str) ? 36318788919507032L : 2342161798132217933L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case 80:
                j = 2342161798131693638L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                j = 2342161798132480079L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                j = "Coroutine".equals(str) ? 2342161798134052957L : 2342161798132611152L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                j = 2342161798133004373L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                j = 2342161798133069910L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                j = 36318788928878755L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                if (str != null) {
                    switch (str.hashCode()) {
                        case -1986360509:
                            if (str.equals("NOTIFS")) {
                                j = 2342161798135625837L;
                                z = mobileConfigUnsafeContext.BJN(j);
                                break;
                            }
                            break;
                        case -1853007448:
                            if (str.equals("SEARCH")) {
                                j = 2342161798135756911L;
                                z = mobileConfigUnsafeContext.BJN(j);
                                break;
                            }
                            break;
                        case -1841095125:
                            if (str.equals("MARKETPLACE")) {
                                j = 36318788922980470L;
                                z = mobileConfigUnsafeContext.BJN(j);
                                break;
                            }
                            break;
                        case -1809015679:
                            if (str.equals("INSTREAM_VIDEO")) {
                                j = 2342161798134642787L;
                                z = mobileConfigUnsafeContext.BJN(j);
                                break;
                            }
                            break;
                        case -1632163996:
                            if (str.equals("CONTEXTUAL_TRAY")) {
                                j = 36318788921866348L;
                                z = mobileConfigUnsafeContext.BJN(j);
                                break;
                            }
                            break;
                        case -1166283725:
                            if (str.equals("STORIES")) {
                                j = 2342161798134839398L;
                                z = mobileConfigUnsafeContext.BJN(j);
                                break;
                            }
                            break;
                        case -724660588:
                            if (str.equals("PROFILE_FEED")) {
                                j = 2342161798135691374L;
                                z = mobileConfigUnsafeContext.BJN(j);
                                break;
                            }
                            break;
                        case 2153886:
                            if (str.equals("FEED")) {
                                j = 36318788919244884L;
                                z = mobileConfigUnsafeContext.BJN(j);
                                break;
                            }
                            break;
                        case 73725445:
                            if (str.equals("MUSIC")) {
                                j = 36318788940675304L;
                                z = mobileConfigUnsafeContext.BJN(j);
                                break;
                            }
                            break;
                        case 77853049:
                            if (str.equals("REELS")) {
                                j = 2342161798133135447L;
                                z = mobileConfigUnsafeContext.BJN(j);
                                break;
                            }
                            break;
                        case 385695744:
                            if (str.equals("SCRUBBER")) {
                                j = 36318788939823326L;
                                z = mobileConfigUnsafeContext.BJN(j);
                                break;
                            }
                            break;
                        case 399003406:
                            if (str.equals("BIZ_DISCO")) {
                                j = 2342161798135494763L;
                                z = mobileConfigUnsafeContext.BJN(j);
                                break;
                            }
                            break;
                        case 1080207405:
                            if (str.equals("ASYNC_ADS")) {
                                j = 2342161798134773861L;
                                z = mobileConfigUnsafeContext.BJN(j);
                                break;
                            }
                            break;
                    }
                }
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                j = 36318788920621151L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                j = 2342161798134577250L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                j = 2342161798134708324L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                j = 36318788921276519L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case 100:
                j = 36318788920162395L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case 103:
                j = 36318788921473128L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                j = 36318788921604201L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                j = 36318788921735274L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case 111:
            case 112:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case 114:
                j = 36318788922652787L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                j = 36318788924356742L;
                if ("reelsViewer".equals(str)) {
                    if (mobileConfigUnsafeContext.BJN(36318788924356742L)) {
                        j2 = 36318788948343027L;
                        BJY = mobileConfigUnsafeContext.BJN(j2);
                        break;
                    }
                }
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                j = 2342161798137329787L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                j = 36318788924160131L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case 125:
                j = "dwellCounts".equals(str) ? 36318788924684426L : "reelsDwell".equals(str) ? 36318788925012108L : 36318788924291205L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                j = 2342161798137526398L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                j = 36318788924553353L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                j = 36318788930255019L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
            case 150:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                j = 36318788924029057L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                j = 36318788924487816L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case 168:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
            case 170:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                j = 36318788923897983L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                j = 36318788925077645L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                j = 36318788925405328L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
            case 324:
                j = 36318788926060694L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                j = 2342161798138837134L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                j = 36318788927043737L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                j = 2342161798137395324L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                j = 2342161798137460861L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                j = 36318788923963520L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                j = 2342161798138574987L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                j = 2342161798142703781L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                j = 36318788928944292L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                j = 2342161798142834854L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
            case 229:
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
            case 255:
            case 256:
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
            case 275:
            case 276:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                j = 36318788930648237L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                j = 36318788930320556L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                j = 36318788928682144L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                j = 36318788928813218L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                j = 36318788928747681L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                j = 2342161798139033743L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                j = AbstractC213419v.A00(3577).equals(str) ? 36318788931172528L : 36318788931106991L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                j = 36318788925995157L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                j = 36318788934514880L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
            case 298:
            case 299:
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
            case 301:
            case 302:
                j = 2342161798129858611L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case 313:
            case 319:
            case 321:
                j = 36318788933138621L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case 318:
                z = mobileConfigUnsafeContext.BJY(c59152yt, 36317702291075511L);
                break;
            case 325:
                j = 36318788941920490L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case 326:
                j = 36318788940413157L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case 332:
            case 333:
            case 334:
            case 335:
            case 336:
            case 337:
            case 338:
            case 339:
            case 340:
            case 341:
            case 342:
            case 343:
            case 344:
            case 345:
            case 346:
            case 347:
            case 348:
            case 349:
            case 350:
            case 351:
            case 352:
            case 353:
            case 354:
            case 355:
            case 356:
            case 357:
            case 358:
                j = 36318788944476399L;
                z = mobileConfigUnsafeContext.BJN(j);
                break;
            case 359:
            case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                z = mobileConfigUnsafeContext.BJY(C59152yt.A07, 36318788942248172L);
                break;
        }
        C15700sj.A0U(3);
        return z;
    }
}
