package X;

import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.traffic.rsys.MC;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IkG, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36511IkG implements C0JI {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumC36511IkG[] A01;
    public static final EnumC36511IkG A02;
    public static final EnumC36511IkG A03;
    public static final EnumC36511IkG A04;
    public static final EnumC36511IkG A05;
    public static final EnumC36511IkG A06;
    public final int value;

    static {
        EnumC36511IkG A002 = A00("ClientDBOutbound", 0, 1);
        EnumC36511IkG A003 = A00("ClientNetworkOutbound", 1, 2);
        EnumC36511IkG A004 = A00("ClientNetworkInbound", 2, 10);
        EnumC36511IkG A005 = A00("ClientDBInbound", 3, 11);
        EnumC36511IkG A006 = A00("ClientEvaluateDasm", 4, 12);
        EnumC36511IkG A007 = A00("ClientAppStateChange", 5, 13);
        EnumC36511IkG A008 = A00("ClientCreateTask", 6, 20);
        EnumC36511IkG A009 = A00("ClientRecipientPresence", 7, 21);
        EnumC36511IkG A0010 = A00("ClientEvaluateDasmBegin", 8, 22);
        EnumC36511IkG A0011 = A00("ClientDasmDiskCleanup", 9, 23);
        EnumC36511IkG A0012 = A00("ClientEvaluateDasmFailed", 10, 24);
        EnumC36511IkG A0013 = A00("MQTTConnectError", 11, 28);
        EnumC36511IkG A0014 = A00("MQTTConnectTimeout", 12, 29);
        EnumC36511IkG A0015 = A00("MQTTPublish", 13, 30);
        EnumC36511IkG A0016 = A00("MQTTPublishAck", 14, 31);
        EnumC36511IkG A0017 = A00("MQTTDisconnected", 15, 32);
        EnumC36511IkG A0018 = A00("MQTTConnecting", 16, 33);
        EnumC36511IkG A0019 = A00("MQTTConnected", 17, 34);
        EnumC36511IkG A0020 = A00("MQTTConnectionAcked", 18, 35);
        EnumC36511IkG A0021 = A00("TincanReceiveMessage", 19, 36);
        EnumC36511IkG A0022 = A00("TincanReceiveDecryptionComplete", 20, 37);
        EnumC36511IkG A0023 = A00("TincanReceiveDecryptionFailed", 21, 38);
        EnumC36511IkG A0024 = A00("TincanReceiveDRQueued", 22, 39);
        EnumC36511IkG A0025 = A00("TincanReceiveDRSentToNetwork", 23, 40);
        EnumC36511IkG A0026 = A00("TincanReceiveDRPublishToMQTT", 24, 41);
        EnumC36511IkG A0027 = A00("TincanReceiveDRMQTTPuback", 25, 42);
        EnumC36511IkG A0028 = A00("TincanReceiveBounceTaskQueued", 26, 43);
        EnumC36511IkG A0029 = A00("TincanReceiveBounceTaskSentToNetwork", 27, 44);
        EnumC36511IkG A0030 = A00("TincanReceiveBounceTaskPublishToMQTT", 28, 45);
        EnumC36511IkG A0031 = A00("RichMediaDownloadStart", 29, 50);
        EnumC36511IkG A0032 = A00("RichMediaDownloadEnd", 30, 51);
        EnumC36511IkG A0033 = A00("RichMediaDownloadError", 31, 52);
        EnumC36511IkG A0034 = A00("RichMediaOptimisticMessageCreated", 32, 53);
        EnumC36511IkG A0035 = A00("RichMediaMultiUploadSuccess", 33, 54);
        EnumC36511IkG A0036 = A00("RichMediaMediaSendError", 34, 55);
        EnumC36511IkG A0037 = A00("TransportACT", 35, 60);
        EnumC36511IkG A0038 = A00("TransportACTTaskPickup", 36, 61);
        EnumC36511IkG A0039 = A00("TransportACTSerialize", 37, 62);
        EnumC36511IkG A0040 = A00("TransportACTGroupSend", 38, 63);
        EnumC36511IkG A0041 = A00("TransportACTSendFailure", 39, 64);
        EnumC36511IkG A0042 = A00("TransportACTMessageSend", 40, 65);
        EnumC36511IkG A0043 = A00("NetworkDisconnected", 41, 70);
        EnumC36511IkG A0044 = A00("NetworkConnected", 42, 71);
        EnumC36511IkG A0045 = A00("NetworkUnknown", 43, 72);
        EnumC36511IkG A0046 = A00("TransportMEMPublishAck", 44, 73);
        EnumC36511IkG A0047 = A00("FlowCreate", 45, 80);
        EnumC36511IkG A0048 = A00("FlowEnd", 46, 81);
        A03 = A0048;
        EnumC36511IkG A0049 = A00("FlowInterrupted", 47, 82);
        EnumC36511IkG A0050 = A00("FlowConnectID", 48, 83);
        EnumC36511IkG A0051 = A00("FlowEndAndFlush", 49, 84);
        A04 = A0051;
        EnumC36511IkG A0052 = A00("FlowEndForFailure", 50, 85);
        A05 = A0052;
        EnumC36511IkG A0053 = A00("FlowConvertTypeWithSampling", 51, 86);
        EnumC36511IkG A0054 = A00("TraceCreated", 52, 98);
        EnumC36511IkG A0055 = A00("ClientReadyToFlush", 53, 99);
        EnumC36511IkG A0056 = A00("PendingDelta", 54, 100);
        A06 = A0056;
        EnumC36511IkG A0057 = A00("NoPendingDelta", 55, 101);
        EnumC36511IkG A0058 = A00("InitSync", 56, 102);
        EnumC36511IkG A0059 = A00("Resnapshot", 57, 103);
        EnumC36511IkG A0060 = A00("CatchUp", 58, 104);
        A02 = A0060;
        EnumC36511IkG A0061 = A00("PeriodicSync", 59, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        EnumC36511IkG A0062 = A00("CatchUpFromRevision", 60, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        EnumC36511IkG A0063 = A00("ResnapshotContinue", 61, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        EnumC36511IkG A0064 = A00("ResnapshotEnd", 62, 108);
        EnumC36511IkG A0065 = A00("PeriodicSyncContinue", 63, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        EnumC36511IkG A0066 = A00("PeriodicSyncEnd", 64, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        EnumC36511IkG A0067 = A00("ContactSyncOptimistic", 65, 111);
        EnumC36511IkG A0068 = A00("ContactSyncFromOmnistore", 66, 112);
        EnumC36511IkG A0069 = A00("ContactSyncTAMOptimistic", 67, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        EnumC36511IkG A0070 = A00("ContactSyncTAMFromOmnistore", 68, 114);
        EnumC36511IkG A0071 = A00("ContactSyncTAMError", 69, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        EnumC36511IkG A0072 = A00("ReceiveDeliveryReceipt", 70, 200);
        EnumC36511IkG A0073 = A00("TaskDeserializationError", 71, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
        EnumC36511IkG A0074 = A00("OptimisticMessageFailed", 72, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
        EnumC36511IkG A0075 = A00("SendServerAuthoritative", 73, SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
        EnumC36511IkG A0076 = A00("ThreadRangeQueryComplete", 74, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
        EnumC36511IkG A0077 = A00("ThreadRangeQueryFailure", 75, SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER);
        EnumC36511IkG A0078 = A00("ArmadilloReceiveDecryptionStart", 76, SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER);
        EnumC36511IkG A0079 = A00("ArmadilloReceiveDecryptionEnd", 77, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);
        EnumC36511IkG A0080 = A00("ArmadilloReceiveDecryptionSuccess", 78, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER);
        EnumC36511IkG A0081 = A00("ArmadilloReceiveDecryptionFailure", 79, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER);
        EnumC36511IkG A0082 = A00("XmsTransportMessageSendStart", 80, MapboxConstants.ANIMATION_DURATION);
        EnumC36511IkG A0083 = A00("XmsTransportMessageSendFail", 81, 301);
        EnumC36511IkG A0084 = A00("RcsDeliverySuccess", 82, 302);
        EnumC36511IkG A0085 = A00("RcsDeliveryFailure", 83, 303);
        EnumC36511IkG A0086 = A00("RcsSubtransportSendStart", 84, 304);
        EnumC36511IkG A0087 = A00("XmsAttachmentSendStart", 85, 305);
        EnumC36511IkG A0088 = A00("XmsAttachmentSendFailure", 86, 306);
        EnumC36511IkG A0089 = A00("RcsAttachmentSendStart", 87, 307);
        EnumC36511IkG A0090 = A00("RcsAttachmentSendFailure", 88, 308);
        EnumC36511IkG A0091 = A00("XmsAttachmentCopyStart", 89, 309);
        EnumC36511IkG A0092 = A00("XmsAttachmentCopyFailure", 90, SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER);
        EnumC36511IkG A0093 = A00("RcsAttachmentCopyStart", 91, 311);
        EnumC36511IkG A0094 = A00("RcsAttachmentCopyFailure", 92, 312);
        EnumC36511IkG A0095 = A00("RcsAttachmentUploadStart", 93, 313);
        EnumC36511IkG A0096 = A00("RcsAttachmentUploadFailure", 94, 314);
        EnumC36511IkG A0097 = A00("PagerMode", 95, 315);
        EnumC36511IkG A0098 = A00("DatabaseDropped", 96, 400);
        EnumC36511IkG A0099 = A00("DatabaseNoCorruption", 97, 401);
        EnumC36511IkG A00100 = A00("DatabaseCorruptionMarked", 98, 402);
        EnumC36511IkG A00101 = A00("DatabaseCorruptionDetected", 99, 403);
        EnumC36511IkG A00102 = A00("DatabaseEncryptionSuccess", 100, 404);
        EnumC36511IkG A00103 = A00("DatabaseEncryptionFailure", 101, 405);
        EnumC36511IkG A00104 = A00("DatabaseDecryptionSuccess", 102, 406);
        EnumC36511IkG A00105 = A00("DatabaseDecryptionFailure", 103, 407);
        EnumC36511IkG A00106 = A00("DatabaseConfigurationSuccess", 104, 408);
        EnumC36511IkG A00107 = A00("DatabaseConfigurationFailure", SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, 409);
        EnumC36511IkG A00108 = A00("DatabaseCheckVersionStart", SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, 410);
        EnumC36511IkG A00109 = A00("DatabaseUpgradeSuccess", SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER, 411);
        EnumC36511IkG A00110 = A00("DatabaseUpgradeFailure", 108, 412);
        EnumC36511IkG A00111 = A00("DatabaseOpenStart", SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 413);
        EnumC36511IkG A00112 = A00("DatabaseOpenSuccess", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, 414);
        EnumC36511IkG A00113 = A00("DatabaseOpenFailure", 111, 415);
        EnumC36511IkG A00114 = A00("DatabaseCreateNew", 112, 416);
        EnumC36511IkG A00115 = A00("DatabaseShutdownDelete", SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER, 417);
        EnumC36511IkG A00116 = A00("DatabaseFileNotFoundForEncryption", 114, 418);
        EnumC36511IkG A00117 = A00("DatabaseFileNotFoundForDecryption", SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER, 419);
        EnumC36511IkG A00118 = A00("DatabaseFileAlreadyExist", SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER, 420);
        EnumC36511IkG A00119 = A00("MailboxDatabaseDidNotDrop", SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER, 421);
        EnumC36511IkG A00120 = A00("MailboxDatabaseDropped", SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, 422);
        EnumC36511IkG A00121 = A00("DatabaseDiskFullUpgradeFailure", SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER, 423);
        EnumC36511IkG A00122 = A00("DatabaseLowDiskDisableWalMode", 120, 424);
        EnumC36511IkG A00123 = A00("RichMediaDownloadDecryptionStart", SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, 500);
        EnumC36511IkG A00124 = A00("RichMediaDownloadPreviewAttachment", SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER, 502);
        EnumC36511IkG A00125 = A00("RichMediaDownloadFullAttachment", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER, 503);
        EnumC36511IkG A00126 = A00("RichMediaMediaSendAttachmentType", SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER, 504);
        EnumC36511IkG A00127 = A00("RichMediaDownloadCancel", 125, 505);
        EnumC36511IkG A00128 = A00("RecipientNotificationMessagePersist", SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 550);
        EnumC36511IkG A00129 = A00("RecipientNotificationSendDeliveryReceipt", 127, 551);
        EnumC36511IkG A00130 = A00("RecipientNotificationSendDeliveryReceiptSkipNoSender", 128, 552);
        EnumC36511IkG A00131 = A00("RecipientNotificationSendDeliveryReceiptSkipNotLoggedIn", SettingsSyncData.QVA_ENABLED_FIELD_NUMBER, 553);
        EnumC36511IkG A00132 = A00("RecipientNotificationSendDeliveryReceiptSkipAlreadySent", SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, 554);
        EnumC36511IkG A00133 = A00("TransportACTAttachmentMigrationStart", SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD);
        EnumC36511IkG A00134 = A00("TransportACTAttachmentMigrationLocal", SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER, 701);
        EnumC36511IkG A00135 = A00("TransportACTAttachmentMigrationRemote", SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER, FilterIds.TOKYO);
        EnumC36511IkG A00136 = A00("TransportACTAttachmentMigrationSuccess", SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER, FilterIds.ABU_DHABI);
        EnumC36511IkG A00137 = A00("TransportACTAttachmentMigrationError", SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 704);
        EnumC36511IkG A00138 = A00("TransportACTAttachmentDownloadDedupe", SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER, 711);
        EnumC36511IkG A00139 = A00("GQLMessageSendStart", SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER, 800);
        EnumC36511IkG A00140 = A00("GQLMessageSendSuccess", SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER, 801);
        EnumC36511IkG A00141 = A00("GQLMessageSendFailure", SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER, 802);
        EnumC36511IkG A00142 = A00("GQLReceiveDeliveryReceipt", SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER, FilterIds.ENHANCE);
        EnumC36511IkG A00143 = A00("GQLRichMediaSendStart", SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER, FilterIds.ENHANCE_DEBUG);
        EnumC36511IkG A00144 = A00("GQLRichMediaSendSuccess", SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER, 805);
        EnumC36511IkG A00145 = A00("GQLRichMediaSendFailure", SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER, 806);
        EnumC36511IkG A00146 = A00("GQLMessageSendStartFromGroup", 144, 807);
        EnumC36511IkG A00147 = A00("GQLRichMediaSendStartFromGroup", SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER, 808);
        EnumC36511IkG A00148 = A00("TextMessage", SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER, 1000);
        EnumC36511IkG A00149 = A00("MediaMessage", SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, FilterIds.FADE_WARM);
        EnumC36511IkG A00150 = A00("RichMediaCopyDataStart", SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER, FilterIds.GRAINY);
        EnumC36511IkG A00151 = A00("RichMediaCopyDataSuccess", SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER, FilterIds.GRITTY);
        EnumC36511IkG A00152 = A00("RichMediaCopyDataFailure", 150, FilterIds.HALO);
        EnumC36511IkG A00153 = A00("RichMediaDedupeStart", SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER, FilterIds.COLOR_LEAK);
        EnumC36511IkG A00154 = A00("RichMediaDedupeSuccess", SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER, FilterIds.SOFT_LIGHT);
        EnumC36511IkG A00155 = A00("RichMediaDedupeFailure", SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER, FilterIds.ZOOM_BLUR);
        EnumC36511IkG A00156 = A00("RichMediaTranscodeStart", SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER, FilterIds.HANDHELD);
        EnumC36511IkG A00157 = A00("RichMediaTranscodeSuccess", SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER, FilterIds.MOIRE);
        EnumC36511IkG A00158 = A00("RichMediaTranscodeFailure", SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER, FilterIds.LO_RES);
        EnumC36511IkG A00159 = A00("RichMediaUploadStart", SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER, FilterIds.WAVY);
        EnumC36511IkG A00160 = A00("RichMediaUploadSuccess", SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER, FilterIds.WIDE_ANGLE);
        EnumC36511IkG A00161 = A00("RichMediaUploadFailure", SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER, 1111);
        EnumC36511IkG A00162 = A00("RichMediaEncryptStart", SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, FilterIds.COLOR_GRADING);
        EnumC36511IkG A00163 = A00("RichMediaSendStart", SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER, FilterIds.AI_EFFECT_SLOT);
        EnumC36511IkG A00164 = A00("RichMediaCleanUpStart", SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER, 1114);
        EnumC36511IkG A00165 = A00("RichMediaFetchStart", SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER, 1115);
        EnumC36511IkG A00166 = A00("RichMediaFetchSuccess", SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER, MC.rp_ctm_network_throttling.__CONFIG__);
        EnumC36511IkG A00167 = A00("RichMediaFetchFailure", SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER, 1117);
        EnumC36511IkG A00168 = A00("RichMediaVideoThumbnailStart", SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER, 1118);
        EnumC36511IkG A00169 = A00("RichMediaVideoThumbnailSuccess", SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER, 1119);
        EnumC36511IkG A00170 = A00("RichMediaVideoThumbnailFailure", 168, 1120);
        EnumC36511IkG A00171 = A00("RichMediaCacheStart", SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER, 1121);
        EnumC36511IkG A00172 = A00("RichMediaCacheSuccess", 170, 1122);
        EnumC36511IkG A00173 = A00("RichMediaCacheFailure", SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER, 1123);
        EnumC36511IkG A00174 = A00("AdvancedCryptoMEMEncryptTaskStart", SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER, 1200);
        EnumC36511IkG A00175 = A00("AdvancedCryptoMEMEncryptTaskComplete", SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER, 1201);
        EnumC36511IkG A00176 = A00("AdvancedCryptoMEMWAPublish", SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER, 1202);
        EnumC36511IkG A00177 = A00("AdvancedCryptoMEMPublishAck", SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER, 1203);
        EnumC36511IkG A00178 = A00("AdvancedCryptoMEMSendTaskComplete", 176, 1204);
        EnumC36511IkG A00179 = A00("AdvancedCryptoMEMWAConnectionDisconnected", SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER, 1205);
        EnumC36511IkG A00180 = A00("AdvancedCryptoMEMWAConnectionConnecting", SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, 1206);
        EnumC36511IkG A00181 = A00("AdvancedCryptoMEMWAConnectionConnected", SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER, 1207);
        EnumC36511IkG A00182 = A00("AdvancedCryptoMEMFailure", SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER, 1208);
        EnumC36511IkG A00183 = A00("AdvancedCryptoMEMSendSuccessWithRetry", SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER, 1209);
        EnumC36511IkG A00184 = A00("AdvancedCryptoMEMDeliveryReceiptReceived", SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER, 1210);
        EnumC36511IkG A00185 = A00("AdvancedCryptoRegistrationCATDiskFetchStart", SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER, 1211);
        EnumC36511IkG A00186 = A00("AdvancedCryptoRegistrationCATDiskFetchEnd", SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER, 1212);
        EnumC36511IkG A00187 = A00("AdvancedCryptoRegistrationCATNetworkFetchStart", SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER, 1213);
        EnumC36511IkG A00188 = A00("AdvancedCryptoRegistrationCATNetworkFetchRetryStart", SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER, 1214);
        EnumC36511IkG A00189 = A00("AdvancedCryptoRegistrationCATNetworkFetchEnd", SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER, 1215);
        EnumC36511IkG A00190 = A00("AdvancedCryptoRegistrationWARequestSendStart", SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER, 1216);
        EnumC36511IkG A00191 = A00("AdvancedCryptoRegistrationWARequestSendEnd", SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER, 1217);
        EnumC36511IkG A00192 = A00("AdvancedCryptoMEMDeviceFetchStart", SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER, 1220);
        EnumC36511IkG A00193 = A00("AdvancedCryptoMEMDeviceFetchEnd", SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER, 1221);
        EnumC36511IkG A00194 = A00("AdvancedCryptoMEMEncryptionBegin", SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 1222);
        EnumC36511IkG A00195 = A00("AdvancedCryptoMEMEncryptionEnd", SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER, 1223);
        EnumC36511IkG A00196 = A00("AdvancedCryptoMEMEncryptionDeviceCount", SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER, 1224);
        EnumC36511IkG A00197 = A00("AdvancedCryptoDualSend", SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER, 1225);
        EnumC36511IkG A00198 = A00("OptimisticTextMessageStart", SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER, 1300);
        EnumC36511IkG A00199 = A00("OptimisticTextMessageInserted", SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER, 1301);
        EnumC36511IkG A00200 = A00("OptimisticRichMediaMessageStart", SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER, 1302);
        EnumC36511IkG A00201 = A00("OptimisticRichMediaMessageInserted", SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER, 1303);
        EnumC36511IkG A00202 = A00("LabyrinthInitializeBackupSproc", 200, 1400);
        EnumC36511IkG A00203 = A00("LabyrinthInitializeBackupSuccessSproc", SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER, 1401);
        EnumC36511IkG A00204 = A00("LabyrinthInitializeBackupFailure", SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER, 1402);
        EnumC36511IkG A00205 = A00("LabyrinthCreateBackupMailboxSproc", SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER, 1403);
        EnumC36511IkG A00206 = A00("LabyrinthHandleCreateBackupMailboxSuccessSproc", SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER, 1404);
        EnumC36511IkG A00207 = A00("LabyrinthOpenEpochSproc", SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER, 1405);
        EnumC36511IkG A00208 = A00("LabyrinthHandlerOpenEpochSuccessSproc", SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER, 1406);
        EnumC36511IkG A00209 = A00("LabyrinthHandlerOpenEpochFailureSproc", SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER, 1407);
        EnumC36511IkG A00210 = A00("LabyrinthCreateVirtualDeviceSproc", SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER, 1410);
        EnumC36511IkG A00211 = A00("LabyrinthHandleCreateVirtualDeviceSuccessSproc", SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER, 1411);
        EnumC36511IkG A00212 = A00("LabyrinthHandleCreateVirtualDeviceFailureSproc", SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER, 1412);
        EnumC36511IkG A00213 = A00("LabyrinthAddDeviceSproc", SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER, 1413);
        EnumC36511IkG A00214 = A00("LabyrinthAddDeviceFromVirtualDeviceSproc", SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER, 1414);
        EnumC36511IkG A00215 = A00("LabyrinthHandleWrongRecoveryCodeSproc", SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER, 1415);
        EnumC36511IkG A00216 = A00("LabyrinthHandleAddDeviceSuccessSproc", SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER, 1416);
        EnumC36511IkG A00217 = A00("LabyrinthHandleAddDeviceFailureSproc", SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER, 1417);
        EnumC36511IkG A00218 = A00("BroadcastCkptThreshold", SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER, 10000000);
        EnumC36511IkG A00219 = A00("MQTTStateDisconnectedEvent", SettingsSyncData.VIDEO_FPS_FIELD_NUMBER, 10000001);
        EnumC36511IkG A00220 = A00("MQTTStateConnectedEvent", SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER, 10000002);
        EnumC36511IkG A00221 = A00("AppStateBackground", SettingsSyncData.SDR_ENABLED_FIELD_NUMBER, 10000003);
        EnumC36511IkG A00222 = A00("AppStateForeground", SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER, 10000004);
        EnumC36511IkG[] enumC36511IkGArr = new EnumC36511IkG[SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER];
        System.arraycopy(new EnumC36511IkG[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, enumC36511IkGArr, 0, 27);
        System.arraycopy(new EnumC36511IkG[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051, A0052, A0053, A0054, A0055}, 0, enumC36511IkGArr, 27, 27);
        System.arraycopy(new EnumC36511IkG[]{A0056, A0057, A0058, A0059, A0060, A0061, A0062, A0063, A0064, A0065, A0066, A0067, A0068, A0069, A0070, A0071, A0072, A0073, A0074, A0075, A0076, A0077, A0078, A0079, A0080, A0081, A0082}, 0, enumC36511IkGArr, 54, 27);
        System.arraycopy(new EnumC36511IkG[]{A0083, A0084, A0085, A0086, A0087, A0088, A0089, A0090, A0091, A0092, A0093, A0094, A0095, A0096, A0097, A0098, A0099, A00100, A00101, A00102, A00103, A00104, A00105, A00106, A00107, A00108, A00109}, 0, enumC36511IkGArr, 81, 27);
        System.arraycopy(new EnumC36511IkG[]{A00110, A00111, A00112, A00113, A00114, A00115, A00116, A00117, A00118, A00119, A00120, A00121, A00122, A00123, A00124, A00125, A00126, A00127, A00128, A00129, A00130, A00131, A00132, A00133, A00134, A00135, A00136}, 0, enumC36511IkGArr, 108, 27);
        System.arraycopy(new EnumC36511IkG[]{A00137, A00138, A00139, A00140, A00141, A00142, A00143, A00144, A00145, A00146, A00147, A00148, A00149, A00150, A00151, A00152, A00153, A00154, A00155, A00156, A00157, A00158, A00159, A00160, A00161, A00162, A00163}, 0, enumC36511IkGArr, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 27);
        System.arraycopy(new EnumC36511IkG[]{A00164, A00165, A00166, A00167, A00168, A00169, A00170, A00171, A00172, A00173, A00174, A00175, A00176, A00177, A00178, A00179, A00180, A00181, A00182, A00183, A00184, A00185, A00186, A00187, A00188, A00189, A00190}, 0, enumC36511IkGArr, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER, 27);
        System.arraycopy(new EnumC36511IkG[]{A00191, A00192, A00193, A00194, A00195, A00196, A00197, A00198, A00199, A00200, A00201, A00202, A00203, A00204, A00205, A00206, A00207, A00208, A00209, A00210, A00211, A00212, A00213, A00214, A00215, A00216, A00217}, 0, enumC36511IkGArr, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER, 27);
        System.arraycopy(new EnumC36511IkG[]{A00218, A00219, A00220, A00221, A00222}, 0, enumC36511IkGArr, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER, 5);
        A01 = enumC36511IkGArr;
        A00 = AnonymousClass001.A14();
        for (EnumC36511IkG enumC36511IkG : values()) {
            A00.put(Integer.valueOf(enumC36511IkG.value), enumC36511IkG);
        }
    }

    public EnumC36511IkG(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC36511IkG A00(String str, int i, int i2) {
        return new EnumC36511IkG(str, i, i2);
    }

    public static EnumC36511IkG valueOf(String str) {
        return (EnumC36511IkG) Enum.valueOf(EnumC36511IkG.class, str);
    }

    public static EnumC36511IkG[] values() {
        return (EnumC36511IkG[]) A01.clone();
    }

    @Override // X.C0JI
    public int getValue() {
        return this.value;
    }
}
