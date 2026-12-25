package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.wearable.common.comms.hera.host.mwarelay.MwaRelayConnectionKt;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.meta.wearable.acdc.sdk.auth.ConstellationAuthentication;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Yof, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71802Yof {
    public static String A00(int i) {
        switch (i) {
            case 0:
                return "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.";
            case 1:
                return "null cannot be cast to non-null type android.os.Parcelable.Creator<*>";
            case 2:
                return "android.permission.ACCESS_BACKGROUND_LOCATION";
            case 3:
                return "protocol_version";
            case 4:
                return ", durationMs=";
            case 5:
                return ", errorCode=";
            case 6:
                return ", requestId=";
            case 7:
                return "Empty collection can't be reduced.";
            case 8:
                return "EncryptedBackupsManagerApi";
            case 9:
                return "com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent";
            case 10:
                return "unknown_error";
            case 11:
                return ", color=";
            case 12:
                return ", sessionId=";
            case 13:
                return "browse_session_id";
            case 14:
                return "com.facebook.xapp.messaging.composer.send.event.MessageSentEvent";
            case 15:
                return "no calls to next() since the last call to remove()";
            case 16:
                return "CodedOutputStream was writing to a flat byte array and ran out of space.";
            case 17:
                return ConstellationAuthentication.TAG;
            case 18:
                return "com.facebook.messaging.accountswitch.SWITH_OPERATION_COMPLETE";
            case 19:
                return "null cannot be cast to non-null type kotlin.collections.Map<*, *>";
            case 20:
                return "start_timestamp";
            case 21:
                return "Failed to create temp file";
            case 22:
                return MwaRelayConnectionKt.TAG;
            case 23:
                return "LinkedAppManagerImpl";
            case 24:
                return "RESTORE_WITH_GDRIVE_NO_GOOGLEPLAY_SERVICE_ERROR";
            case 25:
                return "SETUP_WITH_GDRIVE_NO_GOOGLEPLAY_SERVICE_ERROR";
            case 26:
                return "ThreadSettingsMemberPreviewHScrollRow";
            case 27:
                return "Unexpected special floating-point value ";
            case 28:
                return "accountRecoverySearchAccountParamsKey";
            case 29:
                return "ad_impression_token";
            case 30:
                return "background_color";
            case 31:
                return "challenge_status";
            case 32:
                return "client_load_paysec_fail";
            case 33:
                return "client_load_paysec_init";
            case 34:
                return "client_load_paysec_success";
            case 35:
                return "com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent";
            case 36:
                return "com.facebook.xapp.messaging.composer.controller.apistax.ComposerInitializedEvent";
            case 37:
                return "com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent";
            case 38:
                return "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayOpenedLoggingEvent";
            case 39:
                return "com.facebook.xapp.messaging.composer.gallery.event.SelectionChangedGalleryEvent";
            case 40:
                return "cover_photo_uri";
            case 41:
                return "destination_surface";
            case 42:
                return "fixed";
            case 43:
                return "locationMapEntryPoint";
            case 44:
                return "null cannot be cast to non-null type com.facebook.ipc.media.data.MediaData";
            case 45:
                return "orders";
            case 46:
                return "result_key";
            case 47:
                return "surface_session_id";
            case 48:
                return "temperature";
            case 49:
                return " not found. Known fields are ";
            case 50:
                return " threw ";
            case 51:
                return ", fontSize=";
            case 52:
                return ", mediaType=";
            case 53:
                return ", playbackSessionId=";
            case 54:
                return ", target=";
            case 55:
                return ", thumbnailUrl=";
            case 56:
                return "AutofillDataManager";
            case 57:
                return "Beginning index larger than ending index: ";
            case 58:
                return "Camera";
            case 59:
                return "Class initialization cannot fail.";
            case 60:
                return "DefaultAuthTicketManager";
            case 61:
                return "Error(error=";
            case 62:
                return "Field has no @Protobuf config";
            case 63:
                return "FlatBuffers: object serialization must not be nested.";
            case 64:
                return "MDCoreDatabaseTrimmingService";
            case 65:
                return "NetworkError";
            case 66:
                return "OneTapOtcWiringAdapter";
            case 67:
                return "OxygenInstallSDK_UnexpectedException";
            case 68:
                return "Retry-After";
            case 69:
                return "SERVICE_DISABLED";
            case 70:
                return "SOURCE_EXTRA_KEY";
            case 71:
                return "UTF-8 length does not fit in int: ";
            case 72:
                return "Unable to get message info for ";
            case 73:
                return "accountRecoverySendCodeParamsKey";
            case 74:
                return "accountRecoveryValidateCodeParamsKey";
            case 75:
                return "activity_description";
            case 76:
                return "bytes_downloaded";
            case 77:
                return "caller_family_device_id";
            case 78:
                return "com.facebook.messaging.msys.thread.composer.plugin.replacement.event.ComposerBlockImpressionEvent";
            case 79:
                return "com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent";
            case 80:
                return "com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent";
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return "com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent";
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return "com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent";
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return "com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent";
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return "com.facebook.xapp.messaging.composer.fragment.event.OnAttachFragmentEvent";
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return "com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendEvent";
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return "com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent";
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return "com.facebook.xapp.messaging.composer.send.event.SendMessageEvent";
            case 88:
                return "com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput";
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return "com.facebook.xapp.messaging.composer.sticker.event.StickerClickEvent";
            case 90:
                return "com.facebook.xapp.messaging.composer.text.event.SendTextEvent";
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return "com.facebook.xapp.messaging.composer.text.event.TextChangedEventInternal";
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return "com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent";
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return "creation_entry_point";
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return "format_version";
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return "frame_rate";
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return "https://www.facebook.com/help/pay?ref=learn_more";
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return "init_payload";
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return "install_begin_timestamp_seconds";
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return "intent_id";
            case 100:
                return "invalid_response";
            case 101:
                return "is_copyright_check_enabled";
            case 102:
                return "is_vibes_installed";
            case 103:
                return "malformed_response";
            case 104:
                return "messaging.composer.expression.ComposerExpressionInterfaceSpec";
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return "messenger_daily_game_challenge";
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return "nux_impression";
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return "passkey";
            case 108:
                return "picker_send_button";
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return "platform method missing - proto runtime falling back to safer methods: ";
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return "product_item_id";
            case 111:
                return "reportGeoApiInternalUse";
            case 112:
                return "sdkMutationExtras";
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return "segmented";
            case 114:
                return "signal_type";
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return "story_audience_mode";
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                return "story_type";
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return "target_app";
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return "thanks_feedback_timeout";
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return "tracking_code";
            case 120:
                return "video_position_ms";
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဌ\u0001";
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                return "\nThe InputStream implementation is buggy.";
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return " cannot be cast to ";
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                return "%s : Binder has died.";
            case 125:
                return ", creationEntryPoint=";
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                return ", endTimestamp=";
            case 127:
                return ", errorType=";
            case 128:
                return ", postId=";
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return ", productId=";
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return ", scale=";
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                return ", sourceSurface=";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                return ", watchTimeMs=";
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                return ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'\nCurrent output: ";
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                return "AUTH_METHOD_TYPE";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                return "AccountRecPinRootComponent";
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return "AccountRecSmartAuthPinRootComponent";
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                return "Already connected to the service.";
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                return "BLOCKLIST";
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                return "BrowserLiteIntent.EXTRA_IS_FROM_OPEN_THREAD";
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return "CachedDrawable(wrappedDrawable=";
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return "Cancelled while waiting to retry a transport failure";
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return "Cannot encode a second value in the ValueEncoderContext";
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                return "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!";
            case 144:
                return "FacebookVoltronDownloader";
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                return "Failed to set the custom audience for the chosen list";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                return "GattHandler";
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                return "GroupImageEmojiProcessor";
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                return "HiddenContactThreadUnhiderImpl";
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                return "INSUFFICIENT_STORAGE";
            case 150:
                return "Initiate binding to the service.";
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                return "Job with no build ID, cancelling job";
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                return "LOGIN_CANCELLED_BY_USER";
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                return "LOW: [session=";
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                return "LOW_POWER";
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                return "Leaving the connection open for other ongoing calls.";
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                return "MetaMediaCloudRepository";
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                return "Multiple entries with same key: ";
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                return "MuseLinkEntryContext";
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                return "NativeComponentFlowBookingRequest";
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                return "No public key found for alias %s";
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                return "OneTapOtcEventHandler";
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                return "OneTapOtcGraphQLEventHandler";
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                return "OxygenInstallSDK_Error";
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                return "PAYMENT_TYPE";
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                return "Phonesky package is not signed -- possibly self-built package. Could not verify.";
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                return "PlayerErrorStatePluginComponentSpec";
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                return "Primary";
            case 168:
                return "SNAM channel closed";
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                return "ServiceConnectionImpl.onServiceConnected(%s)";
            case 170:
                return "ServiceConnectionImpl.onServiceDisconnected(%s)";
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                return "Should not be called";
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                return "Threads";
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                return "TrustedDeviceOneTapNuxViewModel";
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                return "Unbind from service.";
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                return "Unknown error code: ";
            case 176:
                return "VERIFY_BIO_TO_DISABLE_BIO_HUB";
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                return "WARP.ACDCDevice";
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                return "Waiting to bind to the service.";
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                return "WatchPartyLinkThreadMutator";
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                return "[MP] ArmadilloMediaDownloader";
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                return "[MP] LegacyAttachmentHandler";
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                return "ad_request_id";
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                return "android.intent.action.INSERT";
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                return "android.support.customtabs.action.CustomTabsService";
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                return "app_session_ad_comment_taps";
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                return "app_session_ad_videos_paused";
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                return "app_session_ad_videos_watched_75pct";
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                return "app_session_ads_clicked";
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                return "app_session_ads_liked";
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                return "app_session_post_comment_taps";
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                return "app_session_posts_liked";
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                return "app_session_videos_paused";
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                return "app_session_videos_watched_75pct";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                return "appmanager_unknown";
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                return "at index ";
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                return "attachment_object_category";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                return PublicKeyCredentialControllerUtility.JSON_KEY_AUTH_SELECTION;
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                return "basketball";
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                return "buffer limit=%d, index=%d, limit=%d";
            case 200:
                return "cannot store more than Integer.MAX_VALUE elements";
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                return "cc-name";
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                return "client_load_fbpayhubhome_init";
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                return "client_load_fbpayhubhome_success";
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                return "client_report_id";
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                return "com.bloks.www.bloks.communitymessaging.publicchats.sharetofb";
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                return "com.facebook.messaging.msys.thread.composer.plugin.location.events.ActivateLocation";
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                return "com.facebook.xapp.messaging.composer.activate.event.DeactivateAllEvent";
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                return "com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent";
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                return "com.facebook.xapp.messaging.composer.audio.event.RequestPauseRecording";
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                return "com.facebook.xapp.messaging.composer.avatar.composertab.event.ActivateAvatarSticker";
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                return "com.facebook.xapp.messaging.composer.avatar.viewer.event.AvatarStickerMenuLauncherEvent";
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                return "com.facebook.xapp.messaging.composer.chatheads.event.ChatHeadOnContentOpenedEvent";
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                return "com.facebook.xapp.messaging.composer.collapse.event.TrayClosedWithoutKeyboardEvent";
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                return "com.facebook.xapp.messaging.composer.datasource.event.RenderedMessagesComposerEvent";
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                return "com.facebook.xapp.messaging.composer.drawer.event.ActivateDrawerEvent";
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                return "com.facebook.xapp.messaging.composer.drawer.event.DrawerGlyphFlipStartedEvent";
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                return "com.facebook.xapp.messaging.composer.edit.event.ExitMessageEditEvent";
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                return "com.facebook.xapp.messaging.composer.edit.event.SetMessageEditEvent";
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                return "com.facebook.xapp.messaging.composer.gallery.event.ActivateGalleryEvent";
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                return "com.facebook.xapp.messaging.composer.gif.event.ActivateGif";
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                return "com.facebook.xapp.messaging.composer.hotlike.event.HotLikeCancelComposerEvent";
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                return "com.facebook.xapp.messaging.composer.hotlike.event.HotLikeStartComposerEvent";
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                return "com.facebook.xapp.messaging.composer.inputconnection.event.CommitContentComposerEvent";
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                return "com.facebook.xapp.messaging.composer.rowselector.event.ActivateRowSelectorPluginEvent";
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                return "com.facebook.xapp.messaging.composer.search.event.ActivateSearchEvent";
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                return "com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageLoggingEvent";
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                return "com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent";
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                return "com.facebook.xapp.messaging.composer.sticker.event.ActivateStickers";
            case 229:
                return "com.facebook.xapp.messaging.composer.suggested.event.ActivateSuggested";
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                return "com.facebook.xapp.messaging.composer.suggested.event.SuggestedRecentStickerQueryFinishedEvent";
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                return "com.facebook.xapp.messaging.composer.text.event.ActivateText";
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                return "com.facebook.xapp.messaging.composer.text.event.ContentChangedEvent";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                return "com.facebook.xapp.messaging.composer.text.event.FocusTextEvent";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                return "com.facebook.xapp.messaging.composer.text.event.InsertTextEvent";
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                return "com.facebook.xapp.messaging.composer.text.event.TextFieldCollapseEvent";
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                return "com.facebook.xapp.messaging.composer.theme.customization.event.OpenThemeCustomizationEvent";
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                return "com.facebook.xapp.messaging.contextmenu.event.ContextMenuItemTapEvent";
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                return "com.facebook.xapp.messaging.feature.bumpmessage.event.SendBumpEvent";
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                return "com.facebook.xapp.messaging.feature.typingindicator.event.UserCancelTypingEvent";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                return "com.meta.ai.notify.ACTION_DOWNLOAD_COMPLETE";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                return "com.meta.wearable.acdc.ACDCService";
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                return "com.meta.wearable.acdc.sdk.ACDCRegistrationCallback";
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                return "com.meta.wearable.acdc.sdk.ACDCUnregistrationCallback";
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                return "com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadCallback";
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                return "cover_photo_variants_selection_result_data";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                return "credit_card";
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                return "data_trace_id";
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                return "delta_type";
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                return "detailedTranscriptions";
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                return "detailed_transcriptions";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                return "detection_method";
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                return "dev-keys";
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                return "device_public_key";
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                return "disclosure";
            case 255:
                return "ellipse";
            case 256:
                return "enabled_paid_partnership_label";
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                return "end_date";
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                return "engaged";
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                return "ensureExtensionsAreMutable";
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                return "entrypoint_impression";
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                return "fail_description";
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                return "file_extension";
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                return "form_session_id";
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                return "gameplay_launch_failed";
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                return "generate_preview_from_video_start";
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                return "hamburger";
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                return "http://www.w3.org/2000/svg";
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                return "http_status_code";
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                return "initial_audio_source_type";
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                return "inspirationMediaSource";
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                return "inspiration_editing_data";
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                return "inspiration_media_source";
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                return "install_sheet_variation";
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                return "is_after_successful_account_linking";
            case 275:
                return "is_auto_a_b_test_enabled";
            case 276:
                return "is_auto_short_form_playlist_enabled";
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                return "is_meta_ai_app_installed";
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                return "is_streaming";
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                return "localizedAddress";
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                return "logging_context";
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                return "mastercard";
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                return "messages_sent";
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                return "meta-ai://chat";
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                return "missing_challenge_context";
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                return "moods_note";
            case 286:
                return "music_track_start_time_in_ms";
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                return "navigation_outcome";
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                return "not_enabled";
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                return "notification_count";
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                return "onError(%d)";
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                return "onFailure(Ljava/lang/Throwable;)V";
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                return "ongoing";
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                return "opt_out";
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                return "original_video_duration_ms";
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                return "parent_story_post_id";
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                return "parseUriSafely returned null";
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                return "payment_status";
            case 298:
                return "picker_start";
            case 299:
                return "player_profile_image";
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                return "post_capture_snapshot_height";
            case 301:
                return "post_capture_snapshot_width";
            case 302:
                return "primary_bottom_sheet";
            case 303:
                return "prior_module";
            case 304:
                return "profile_image_uri";
            case 305:
                return "promo_code";
            case 306:
                return "ptt_generation_type";
            case 307:
                return "ptt_operation";
            case 308:
                return DevicePkeKeypairStoreImplKt.PUBLIC_KEY_JSON_KEY;
            case 309:
                return "recording_failed";
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                return "referrer_click_timestamp_seconds";
            case 311:
                return "rendering";
            case 312:
                return "replay_id";
            case 313:
                return "reportBinderDeath";
            case 314:
                return "request_timeout";
            case 315:
                return "security";
            case 316:
                return "send_click";
            case 317:
                return "send_note_reply";
            case 318:
                return "serialized size must be non-negative, was ";
            case 319:
                return "should_finish_call_site_after_posting";
            case 320:
                return "start_date";
            case 321:
                return "sticker_accessibility_label";
            case 322:
                return "suggestions_visibility";
            case 323:
                return "surface_session_ad_comment_taps";
            case 324:
                return "surface_session_ad_videos_paused";
            case 325:
                return "surface_session_ad_videos_watched_75pct";
            case 326:
                return "surface_session_ads_clicked";
            case 327:
                return "surface_session_ads_liked";
            case 328:
                return "surface_session_post_comment_taps";
            case 329:
                return "surface_session_posts_liked";
            case 330:
                return "surface_session_videos_paused";
            case 331:
                return "surface_session_videos_watched_75pct";
            case 332:
                return "tap_composer_list_item";
            case 333:
                return "type must not be empty";
            case 334:
                return "userInfo";
            case 335:
                return "video_creative_editing_data";
            case 336:
                return "video_duration_ms";
            case 337:
                return "vnd.android.cursor.item/event";
            case 338:
                return "webauthn.isUserVerifyingPlatformAuthenticatorAvailable";
            case 339:
                return "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002";
            case 340:
                return " as the serialized body of ";
            case 341:
                return " at element: ";
            case 342:
                return " bytes were already available in buffer";
            case 343:
                return " cannot be negative but was: ";
            case 344:
                return " does not contain element with name '";
            case 345:
                return " is shutting down";
            case 346:
                return " rejected by server, reason: ";
            case 347:
                return "#read(byte[]) returned invalid result: ";
            case 348:
                return "#skip returned invalid result: ";
            case 349:
                return "%s (%s) must not be greater than size (%s)";
            case 350:
                return ", appSessionId=";
            case 351:
                return ", authority=";
            case 352:
                return ", buildFlavor=";
            case 353:
                return ", contentId=";
            case 354:
                return ", deviceId = ";
            case 355:
                return ", deviceType=";
            case 356:
                return ", deviceUUID=";
            case 357:
                return ", duration: ";
            case 358:
                return ", dwellTimeMs=";
            case 359:
                return ", endReason=";
            case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                return ", expiryMonth=";
            case 361:
                return ", expiryYear=";
            case 362:
                return ", fileExtension=";
            case 363:
                return ", fingerprint=";
            case 364:
                return ", hardwareType=";
            case 365:
                return ", initialData=";
            case 366:
                return ", isPlaying=";
            case 367:
                return ", loadMoreStateOlder=";
            case 368:
                return ", loggingData=";
            case 369:
                return ", moduleName=";
            case 370:
                return ", operation=";
            case 371:
                return ", previewUrl=";
            case 372:
                return ", profileImageUri=";
            case 373:
                return ", profileName=";
            case 374:
                return ", queueWait=";
            case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                return ", screenshot=";
            case 376:
                return ", serialNumber=";
            case 377:
                return ", shouldFinishCallSiteAfterPosting=";
            case 378:
                return ", sourceApp=";
            case 379:
                return ", strokeWidth=";
            case 380:
                return ", threadFbId=";
            case 381:
                return ", timeoutJob=";
            case 382:
                return ", videoDurationMs=";
            case 383:
                return ",conversationStarterPrompt=";
            case 384:
                return ",errorMessage=";
            case 385:
                return "----------------------------------------\n";
            case 386:
                return "05ACBE9F-6F61-4CA9-80BF-C8BBB52991C0";
            case 387:
                return "1219923672082963";
            case 388:
                return "@com.google.firebase.encoders.proto.Protobuf(tag=";
            case 389:
                return "ATTEMPTED_RESTORE_TYPE";
            case 390:
                return "Access to constructor denied";
            case 391:
                return "Activity is null";
            case 392:
                return "An unknown field for index ";
            case 393:
                return "Array length=%d, index=%d, limit=%d";
            case 394:
                return "AuthorizationClient";
            case 395:
                return "BALANCED_POWER_AND_ACCURACY";
            case 396:
                return "BKBloksActionCaaSendIntentToWAWithOptions";
            case 397:
                return "BUNDLE_KEY_PAYMENT_TYPE";
            case 398:
                return "BUNDLE_KEY_PRIMARY_FLOW_TYPE";
            case 399:
                return "BUNDLE_KEY_SECONDARY_FLOW_STEP_TYPE";
            case 400:
                return "BUNDLE_KEY_SECONDARY_FLOW_TYPE";
            case 401:
                return "BarcodeNativeHandle";
            case 402:
                return "CARD_MISSING";
            case 403:
                return "CFContentPrefSender";
            case 404:
                return "CODE_EXPIRED";
            case 405:
                return "CREATE_VIRTUAL_DEVICE_SUCCESS";
            case 406:
                return "Cannot call get on this connection more than once";
            case 407:
                return "CloudMediaDownloader";
            case 408:
                return "ConnectivityManager is null";
            case 409:
                return "ContinuousSubscription";
            case 410:
                return "Corrupt bundle, cancelling job";
            case 411:
                return "Couldn't use Java reflection to implement protocol message reflection.";
            case 412:
                return "DisappearingSettingProcessor";
            case 413:
                return "Don't know how to handle message: ";
            case 414:
                return "ENCRYPTED_PAYLOAD_MISSING";
            case 415:
                return "ENROLL_FAILED";
            case 416:
                return "Empty mutation response";
            case 417:
                return "EncryptedBackupsMetaOwnedHelpers";
            case 418:
                return "EncryptedBackupsVestaStorageManager";
            case 419:
                return "Error cleaning up after reference.";
            case 420:
                return "Error fetching backup status";
            case 421:
                return "Error(throwable=";
            case 422:
                return "Exception during lenientFormat for ";
            case 423:
                return "FBNOctaneBroadcastChatSubscriptionManager";
            case 424:
                return "FBNOctaneStreamedMessageSubscriptionManager";
            case 425:
                return "FIDO2_CREDENTIAL_EXTRA";
            case 426:
                return "FPAN_RECEIVED";
            case 427:
                return "Failed to create ";
            case 428:
                return "Failed to create nonce";
            case 429:
                return "Failed to initialize ML Kit";
            case 430:
                return "Failed to open input stream for URI: ";
            case 431:
                return "Failed to update network state";
            case 432:
                return "FbMuseDeeplinkLauncher";
            case 433:
                return "FbMuseHsdpZariActivity";
            case 434:
                return "FbMuseZariActivity";
            case 435:
                return "FlatBuffers: cannot grow buffer beyond 2 gigabytes.";
            case 436:
                return "GDRIVE_AUTH_METHOD";
            case 437:
                return "GDRIVE_NO_SERVICE_ERROR_CODE";
            case 438:
                return "GENERATE_RECOVERY_CODE_START";
            case 439:
                return "GENERATE_RECOVERY_CODE_SUCCESS";
            case 440:
                return "GRAPHQL_ERROR";
            case 441:
                return "GalleryDidSendLoggingEvent";
            case 442:
                return "GattInterface";
            case 443:
                return "GraphQLHttpFailureDomain";
            case 444:
                return "HIGH_ACCURACY";
            case 445:
                return "HTTP error: ";
            case 446:
                return "Hera.VideoRenderProxy";
            case 447:
                return "IABJSExecutor.broadcastToAllFrames() must be called on the main thread.";
            case 448:
                return "INCOMPLETE_TOKEN_RECEIVED";
            case 449:
                return "INITIALIZATION";
            case 450:
                return "Ignoring retry request from a replaced DataX connection";
            case 451:
                return "InspirationVideoSegment";
            case 452:
                return "Invalid image data size.";
            case 453:
                return "Invalid rotation: ";
            case 454:
                return "Invalid url: ";
            case 455:
                return "JestE2EAnalyticsWriter";
            case 456:
                return "LOCKED_PIN_RECOVER_WITH_PASSWORD_HUB";
            case 457:
                return "LOCKED_PIN_RECOVER_WITH_PASSWORD_TO_PAY";
            case 458:
                return "LS_MsgrXmaReceiverFetch";
            case 459:
                return "Last-Modified";
            case 460:
                return "LinkManagerImpl";
            case 461:
                return "Listener must not be null";
            case 462:
                return "Local folder-seen enqueue failed, mutation=";
            case 463:
                return "LocationListener";
            case 464:
                return "LocationSharingUserNoticeBottomSheetFragment";
            case 465:
                return "MARK_FOLDER_SEEN_SEND_FAILED";
            case 466:
                return "MFT_TRUSTED_DEVICE";
            case 467:
                return "MSGR_DIRECT_MUSIC_STICKER";
            case 468:
                return "MSGR_GifSearchQuery";
            case 469:
                return "Mailbox markFolderSeen enqueue failed";
            case 470:
                return "MarkFolderSeenProcessor";
            case 471:
                return "MediaDownloader";
            case 472:
                return "MediaReceiverFetchGraphQLFetcher";
            case 473:
                return "MemeTrayViewModel";
            case 474:
                return "Message classes must extend GeneratedMessage or GeneratedMessageLite";
            case 475:
                return "Message was missing required fields.  (Lite runtime could not determine which fields were missing).";
            case 476:
                return "MessengerAltTextDescriptionComponent";
            case 477:
                return "MessengerMuseHatch";
            case 478:
                return "MetaAIMapPlaceDetailsSheetContent";
            case 479:
                return "Misunderstood job service extras: %s";
            case 480:
                return "ModularQuicklogNameProvider";
            case 481:
                return "MsgrMlehModelSource";
            case 482:
                return "MultipickerGalleryPluginComponent";
            case 483:
                return "No encoder for ";
            case 484:
                return "Not able to create object";
            case 485:
                return "NotFoundError";
            case 486:
                return "NotSupportedError";
            case 487:
                return "Null image data supplied.";
            case 488:
                return "Number(value=";
            case 489:
                return "OT_GQL_SUBSCRIPTION_ESTABLISHED";
            case 490:
                return "Ordering.natural().reverse()";
            case 491:
                return "Oxygen request failed";
            case 492:
                return "PAGE_MOBILE_GROUPS";
            case 493:
                return "PAYMENT_ACCOUNT_ID";
            case 494:
                return "PAYPAL_LOGIN_URL";
            case 495:
                return "PIN_BIO_SETTINGS";
            case 496:
                return "PKCS1Padding";
            case 497:
                return "PROMPTED_ADD_NEW_CARD";
            case 498:
                return "PROMPTED_RE_OPT_IN";
            case 499:
                return "PROMPTED_SAVE";
            case 500:
                return "PTT generation failed";
            case 501:
                return "Parcel data not fully consumed, unread size: ";
            case 502:
                return "PhoneNumberUpsellDisableMutationHelper";
            case 503:
                return "Play Store launch failed";
            case 504:
                return "PongShareScoreComponent";
            case 505:
                return "PromoExtensionLogJSListener";
            case 506:
                return "Protocol message tag had invalid wire type.";
            case 507:
                return "Publish on topic %s failed";
            case 508:
                return "RAW_CLICK_SOURCE";
            case 509:
                return "REMIX_SIDE_BY_SIDE_LAYOUT";
            case 510:
                return "RETRIES_EXCEEDED";
            case 511:
                return "RETRYABLE_ERROR";
            case 512:
                return "REVOKE_AUTH_TICKET";
            case 513:
                return "RecordingControlsButtons";
            case 514:
                return "RecordingControlsWaveform";
            case 515:
                return "Rename failed";
            case 516:
                return "Response data is null";
            case 517:
                return "SessionReplayListener";
            case 518:
                return "SoftKeyboard";
            case 519:
                return "StatusAudioUploader";
            case 520:
                return "String(value=";
            case 521:
                return "SuggestedChatRequestRepository";
            case 522:
                return "Suppliers.ofInstance(";
            case 523:
                return "The PublicKeyCredential response json had an unexpected exception when parsing: ";
            case 524:
                return "Unable to format ";
            case 525:
                return "Unexpected exception thrown by generated accessor method.";
            case 526:
                return "Unhandled message type: ";
            case 527:
                return "Unknown message id: ";
            case 528:
                return "UnlinkedProfileTransport";
            case 529:
                return "Unpaired surrogate at index ";
            case 530:
                return "Unsupported ";
            case 531:
                return "Unsupported scale type: ";
            case 532:
                return "VERIFY_BIO_TO_PAY";
            case 533:
                return "VERIFY_FACTOR";
            case 534:
                return "Vesta login returned null result";
            case 535:
                return "VoiceOptionSpeechIndicatorView";
            case 536:
                return "WARP.ACDCPeerBuildInfo";
            case 537:
                return "WaServiceLogger";
            case 538:
                return "WarpMessengerVideoRenderProxy";
            case 539:
                return "WhatsApp zero-tap arm signals failed: ";
            case 540:
                return "WorkSourceUtil";
            case 541:
                return "X-API-Version";
            case 542:
                return "[MP] TigonMediaHttpClient";
            case 543:
                return "] Successfully loaded manifest file";
            case 544:
                return "account_recovery";
            case 545:
                return "acdc_app_analytics";
            case 546:
                return "activation_readiness";
            case 547:
                return "additional_context";
            case 548:
                return "ai_transparency_add_label";
            case 549:
                return "allowMobileData";
            case 550:
                return "already_played_invitees";
            case 551:
                return "android.support.customtabs.extra.ENABLE_URLBAR_HIDING";
            case 552:
                return "android.support.customtabs.extra.TITLE_VISIBILITY";
            case 553:
                return "app_removed_from_recents";
            case 554:
                return "arg_away_team_kgid";
            case 555:
                return "arg_home_team_kgid";
            case 556:
                return "attachment_name";
            case 557:
                return PublicKeyCredentialControllerUtility.JSON_KEY_ATTESTATION_OBJ;
            case 558:
                return "attribution_json";
            case 559:
                return PublicKeyCredentialControllerUtility.JSON_KEY_AUTH_ATTACHMENT;
            case 560:
                return "bank_account";
            case 561:
                return "biometric_device";
            case 562:
                return "bloks_oxygen_network_state_data_module_failed_to_update_network_state";
            case 563:
                return "brand_funded_event";
            case 564:
                return "button_label";
            case 565:
                return "campaign_surface";
            case 566:
                return "card_association_name";
            case 567:
                return "card_image_url";
            case 568:
                return "cc-additional-name";
            case 569:
                return "cc-exp-month";
            case 570:
                return "cc-family-name";
            case 571:
                return "checkpoint_end";
            case 572:
                return "clicked_component";
            case 573:
                return "client_add_contact_fail";
            case 574:
                return "client_add_credential_fail";
            case 575:
                return "client_add_credential_success";
            case 576:
                return "client_edit_contact_success";
            case 577:
                return "client_edit_credential_fail";
            case 578:
                return "client_edit_credential_success";
            case 579:
                return "client_load_credential_success";
            case 580:
                return "client_load_currency_success";
            case 581:
                return "client_load_p2pfeature_success";
            case 582:
                return "client_load_paymentactivity_init";
            case 583:
                return "client_load_paymentactivity_success";
            case 584:
                return "client_load_receipt_success";
            case 585:
                return "client_load_recurringpayments_init";
            case 586:
                return "client_load_recurringpayments_success";
            case 587:
                return "client_load_recurringreceipt_success";
            case 588:
                return "client_load_shippingaddress_success";
            case 589:
                return "client_remove_credential_success";
            case 590:
                return "client_render_threeds_display";
            case 591:
                return "client_version";
            case 592:
                return "com.digitalturbine.ignite.cl.IgniteRemoteService";
            case 593:
                return "com.facebook.browser.lite.ipc.AutofillOptOutCallback";
            case 594:
                return "com.facebook.fixie.action.FOA_BACKGROUND_EVENT";
            case 595:
                return "com.facebook.messaging.avatar.avatartab.plugins.AvatarAvatartabKillSwitch";
            case 596:
                return "com.facebook.messaging.emoji.plugins.expression.EmojiExpressionKillSwitch";
            case 597:
                return "com.facebook.messaging.homebase.composer.nudge.HomebaseBloksNavigationEvent";
            case 598:
                return "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.BindPageAuthoredMenuProjection";
            case 599:
                return "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.OpenPageAuthoredMenu";
            case MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT /* 600 */:
                return "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.PageAuthoredMenuAction";
            case 601:
                return "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.PageAuthoredMenuClose";
            case 602:
                return "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.PageAuthoredMenuEditorVisible";
            case FilterIds.LUDWIG /* 603 */:
                return "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.PageAuthoredMenuHostChanged";
            case 604:
                return "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.PageAuthoredMenuSetHeight";
            case FilterIds.SLUMBER /* 605 */:
                return "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.PageAuthoredMenuUseEditor";
            case 606:
                return "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.PageAuthoredMenuVisible";
            case 607:
                return "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.UnbindPageAuthoredMenuProjection";
            case FilterIds.PERPETUA /* 608 */:
                return "com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.UpdatePageAuthoredMenu";
            case 609:
                return "com.facebook.messaging.msys.thread.composer.plugin.replacement.businessagentonboarding.BusinessAgentConversationalOnboardingStateChangedEvent";
            case 610:
                return "com.facebook.messaging.msys.thread.gadget.nudge.event.UpdateGadgetPetNudgeEvent";
            case 611:
                return "com.facebook.messaging.socialinbox.thread.reply.SettleSocialCueRepliedEvent";
            case FilterIds.ADEN /* 612 */:
                return "com.facebook.mqtt.service.ipc.IMqttSubscribeListener";
            case FilterIds.JUNO /* 613 */:
                return "com.facebook.xapp.messaging.composer.aibot.event.MarketplaceMetaAITrustNewMessagesEvent";
            case FilterIds.REYES /* 614 */:
                return "com.facebook.xapp.messaging.composer.avatar.quickreactions.event.AvatarHotLikeButtonEvent";
            case FilterIds.LARK /* 615 */:
                return "com.facebook.xapp.messaging.composer.avatar.quickreactions.event.AvatarHotLikeRetryEvent";
            case FilterIds.CREMA /* 616 */:
                return "com.facebook.xapp.messaging.composer.avatar.quickreactions.event.AvatarHotLikeSendEvent";
            case 617:
                return "com.facebook.xapp.messaging.composer.avatar.quickreactions.event.AvatarUpdatedEvent";
            case 618:
                return "com.facebook.xapp.messaging.composer.messagereply.event.PrepareStudyQuizTopicEvent";
            case 619:
                return "com.facebook.xapp.messaging.composer.send.event.ExternalMessageSentEvent";
            case 620:
                return "com.facebook.xapp.messaging.composer.sendspeed.event.MessageDeliveredLoggingEvent";
            case 621:
                return "com.facebook.xapp.messaging.composer.sendspeed.event.StartSendUserFlowLoggingEvent";
            case 622:
                return "com.facebook.xapp.messaging.composer.sticker.event.FetchSelectedPackEvent";
            case 623:
                return "com.facebook.xapp.messaging.composer.sticker.event.UpdateSelectedTab";
            case 624:
                return "com.facebook.xapp.messaging.composer.text.event.LongPressTextInputEvent";
            case 625:
                return "com.facebook.xapp.messaging.composer.text.event.RenderComposerTooltipEvent";
            case 626:
                return "com.facebook.xapp.messaging.feature.draganddrop.composer.event.SendDroppedMediaEvent";
            case 627:
                return "com.facebook.xapp.messaging.feature.marketplace.autoreplypill.event.MarketplaceAutoReplyNuxPillDismissedEvent";
            case 628:
                return "com.facebook.xapp.messaging.feature.mememaker.event.LaunchMemeMakerEvent";
            case 629:
                return "com.facebook.xapp.messaging.publicchats.prompt.composer.events.ActivatePromptCreationEvent";
            case 630:
                return "com.google.common.base.Strings";
            case 631:
                return "com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadService";
            case 632:
                return "com.xiaomi.discover";
            case 633:
                return "com.xiaomi.market.IMarketDownloadService";
            case 634:
                return "com.xiaomi.mipicks";
            case 635:
                return "composer_hint";
            case 636:
                return "composer_mode";
            case 637:
                return "confidence_score";
            case 638:
                return "contact_type";
            case 639:
                return "credit_card_first_6";
            case 640:
                return "credit_card_last_4";
            case 641:
                return "data_use_policy_url";
            case FilterIds.RIO_DE_JANEIRO /* 642 */:
                return "decline_method";
            case FilterIds.OSLO /* 643 */:
                return "digital_turbine_store";
            case FilterIds.PIXELATED /* 644 */:
                return "eb_manager_add_device_begin";
            case 645:
                return "elementFound";
            case 646:
                return "encrypted_device_private_key";
            case 647:
                return "encrypted_epoch_anon_id";
            case 648:
                return "encrypted_epoch_root_key";
            case 649:
                return "encrypted_epoch_storage_private_key";
            case 650:
                return "encrypted_mailbox_root_key_blob";
            case 651:
                return "encrypted_oblivious_validation_token_blob";
            case 652:
                return "encrypted_ocmf_client_state";
            case 653:
                return "encrypted_secret_values";
            case 654:
                return "encryption_key_signature";
            case 655:
                return "end index (%s) must not be less than start index (%s)";
            case 656:
                return "enhanced_regex_new_fields_metadata";
            case 657:
                return "enter_multi_select_view";
            case 658:
                return "entity_ranges";
            case 659:
                return "entry_context_token=";
            case 660:
                return "epoch_root_key_fingerprint";
            case 661:
                return "epoch_storage_pvtkey_debug_token";
            case 662:
                return "expirationTimestampS";
            case 663:
                return "external_user_id_hash";
            case 664:
                return "extra_allow_credentials";
            case 665:
                return "extra_challenge";
            case 666:
                return "extra_payment_error_model";
            case 667:
                return "extra_payment_logging_session_data";
            case 668:
                return "extra_result_code";
            case 669:
                return "extra_result_error_code";
            case 670:
                return "extra_result_error_message";
            case 671:
                return "failing_client_id";
            case 672:
                return "failure_code";
            case 673:
                return "fallback_e2ee_attachment_fail";
            case 674:
                return "fbpay_remove_biometric";
            case 675:
                return "fds_bottom_add_on";
            case 676:
                return "fds_headline_text_component";
            case 677:
                return "fetch_e2ee_attachment_fail";
            case 678:
                return "fetch_fallback_token";
            case 679:
                return "follow_up_action_url";
            case 680:
                return "get()Ljava/lang/Object;";
            case 681:
                return "getImageUriFromMontageCard returned null";
            case 682:
                return "getImageUriFromMontageCard returned null, montageCard is null";
            case 683:
                return "gps_exp_setup";
            case 684:
                return "has_already_played";
            case 685:
                return "hsm_pin_normalization_status";
            case 686:
                return "https://graph.facebook.com/";
            case 687:
                return "iab_bookmark_ota";
            case 688:
                return "iab_inner_frame_ota";
            case 689:
                return "iab_navigation_id";
            case 690:
                return "individual/app_layer/timeout";
            case 691:
                return "initial_mode";
            case 692:
                return "inline_style";
            case 693:
                return "installation_method_type";
            case 694:
                return "installation_uuid";
            case 695:
                return "installed_version_code";
            case 696:
                return "installed_version_name";
            case 697:
                return "intEncoding=";
            case 698:
                return "invite_to_be_moderator_rendered";
            case 699:
                return "isSendClickedFlag";
            case FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD /* 700 */:
                return "is_auto_search";
            case 701:
                return "is_data_use_policy_url_internal";
            case FilterIds.TOKYO /* 702 */:
                return "is_default_name";
            case FilterIds.ABU_DHABI /* 703 */:
                return "is_device_bound";
            case 704:
                return "is_money_transfer_enabled";
            case FilterIds.BUENOS_AIRES /* 705 */:
                return "is_open_thread";
            case FilterIds.JAKARTA /* 706 */:
                return "is_primary_test_user";
            case FilterIds.NEW_YORK /* 707 */:
                return "is_tokenized";
            case 708:
                return "issue_empty_response";
            case FilterIds.JAIPUR /* 709 */:
                return "issue_missing_evaluation";
            case FilterIds.CAIRO /* 710 */:
                return "issue_query_failure";
            case 711:
                return "item_prefix_text";
            case 712:
                return "item_suffix_text";
            case 713:
                return "item_title_text";
            case 714:
                return "job_reschedule";
            case 715:
                return "js_execution_failed";
            case 716:
                return "keyboard_down_visibility";
            case 717:
                return "keyboard_up_visibility";
            case 718:
                return "lead_form_id";
            case 719:
                return "left_percentage";
            case 720:
                return "market_package_name";
            case 721:
                return "messenger_share_text";
            case 722:
                return "messenger_voice_effects_event";
            case 723:
                return "mic_permission_denied";
            case 724:
                return "module_analytics_tag";
            case 725:
                return "module_names";
            case 726:
                return "msgr_emoji_pong_post_play";
            case 727:
                return "msgr_share_sheet_click";
            case 728:
                return "navigation_failure_reason";
            case 729:
                return "network_diagnostics.txt";
            case 730:
                return "network_fetch";
            case 731:
                return "network_interface";
            case 732:
                return "nme_entrypoint_event";
            case 733:
                return "not_ongoing_conversation";
            case 734:
                return "notify_manager";
            case 735:
                return "null cannot be cast to non-null type com.fbpay.w3c.security.SecurityProviderEphemeral";
            case 736:
                return "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>";
            case 737:
                return "null key in entry: null=";
            case 738:
                return "oauth_integration_id";
            case 739:
                return "ocmf_client_state_debug_token";
            case 740:
                return "ocmf_rotation_token";
            case 741:
                return "openIDConnectAccountRecoveryParamsKey";
            case 742:
                return "open_thread_settings";
            case 743:
                return "os_age_existing_user_collection";
            case 744:
                return "override_min_app_version";
            case 745:
                return "oxygen_app_manager_id";
            case 746:
                return "package.name";
            case 747:
                return "partial_payment_card";
            case 748:
                return "partner_api_secret";
            case 749:
                return "payment_pin_settings_params";
            case 750:
                return "post_install_redirect";
            case 751:
                return "preloads_install_funnel_redirect";
            case 752:
                return "preview_fetch_start";
            case FilterIds.GRADIENT_TRANSFORM /* 753 */:
                return "preview_photo_profile_picture_title_bar";
            case FilterIds.GRADIENT_AND_BITMAP_BACKGROUND /* 754 */:
                return "private_key_debug_token";
            case 755:
                return "profile_data";
            case 756:
                return "profile_images";
            case 757:
                return "prompt_autofill_type";
            case 758:
                return "ptt_auth_ticket_type";
            case 759:
                return "react_to_message_v2";
            case 760:
                return "refillBuffer() called when ";
            case 761:
                return "reportCriticalEvent: ";
            case 762:
                return "request == null";
            case 763:
                return PublicKeyCredentialControllerUtility.JSON_KEY_REQUIRE_RES_KEY;
            case 764:
                return "result graphql object is null";
            case 765:
                return "results_visibility";
            case 766:
                return "retry_policy";
            case 767:
                return "secondary_cta";
            case 768:
                return "security_origin";
            case 769:
                return "selectedFieldIdAndValue";
            case 770:
                return "selector_value";
            case 771:
                return "send_extra_params_in_login_gql";
            case 772:
                return "sender_device_id";
            case 773:
                return "serial_number";
            case 774:
                return "session_parameters";
            case 775:
                return "share_source";
            case 776:
                return "shortwave_id";
            case 777:
                return "should never be called";
            case 778:
                return "should_log_csm_exposure";
            case 779:
                return "should_show_csm";
            case 780:
                return "sourceScreen";
            case 781:
                return "source_accounts";
            case 782:
                return "src_fallback";
            case 783:
                return "start_time_in_ms";
            case 784:
                return "stream_position";
            case 785:
                return "suggestions_search_visibility";
            case 786:
                return "target_account_id";
            case 787:
                return "thumbnailSize";
            case 788:
                return "top_percentage";
            case 789:
                return "trans_key_collapsible_bottom";
            case 790:
                return "trans_key_collapsible_top";
            case 791:
                return "ua-autofill-hints";
            case 792:
                return "unsupported_ui_flow";
            case 793:
                return "user_add_credential_enter";
            case 794:
                return "user_add_credential_exit";
            case 795:
                return "user_add_credential_submit";
            case 796:
                return "user_click_auth_atomic";
            case 797:
                return "user_click_contact_atomic";
            case 798:
                return "user_click_credential_atomic";
            case 799:
                return "user_click_p2pfeature_atomic";
            case 800:
                return "user_click_receipt_atomic";
            case 801:
                return "user_click_shippingaddress_atomic";
            case 802:
                return "user_edit_credential_enter";
            case FilterIds.ENHANCE /* 803 */:
                return "user_edit_credential_submit";
            case FilterIds.ENHANCE_DEBUG /* 804 */:
                return "user_edit_currency_enter";
            case 805:
                return "user_entered_pin";
            case 806:
                return "user_remove_credential_enter";
            case 807:
                return "user_remove_credential_submit";
            case 808:
                return "version_code";
            case 809:
                return "video_thumbnail";
            default:
                return "virtual_device_payload";
        }
    }
}
