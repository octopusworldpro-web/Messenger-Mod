package X;

import android.net.NetworkInfo;
import android.text.InputFilter;
import android.view.View;
import androidx.core.app.ComponentActivity;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.sendtomany.lists.SendToManyListMemberIdentity;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment;
import com.facebook.messagingconnectivitylogger.mclbase.MessagingConnectivityLogger;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.api.model.Reaction;
import com.facebook.presence.status.data.activity.model.StatusActivityModel;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.PointEditor;
import com.facebook.rtc.views.omnigrid.GridItemType;
import com.facebook.stickers.model.StickerTag;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.xapp.messaging.reactions.reactors.model.Reactor;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.meta.hatch.model.JSONState;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.webrtc.VideoFrame;

/* renamed from: X.Mnf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45161Mnf extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45161Mnf(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:145:0x03a6, code lost:
    
        if (r1 == r0) goto L280;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x038c, code lost:
    
        if (r1 != true) goto L285;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x03bc, code lost:
    
        if (r5 != null) goto L280;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0040, code lost:
    
        if (X.C76414anv.A01().containsAlias(r5) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x0538, code lost:
    
        if (r5.A02 != null) goto L280;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x0573, code lost:
    
        if (((android.media.AudioDeviceInfo) r5).getType() == 7) goto L280;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01a3, code lost:
    
        if (r5.getRotatedWidth() > r5.getRotatedHeight()) goto L280;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        int i;
        C02390Ce c02390Ce;
        Enum r1;
        Enum r0;
        boolean A0V;
        String str;
        boolean z2;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                C48641OJa c48641OJa = (C48641OJa) obj;
                C65054Vlt.A13(c48641OJa);
                return new C48641OJa(c48641OJa.A00, c48641OJa.A01, !c48641OJa.A02);
            case 1:
                C48641OJa c48641OJa2 = (C48641OJa) obj;
                C65054Vlt.A13(c48641OJa2);
                return new C48641OJa(!c48641OJa2.A00, c48641OJa2.A01, c48641OJa2.A02);
            case 2:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 21:
            case 22:
            case 23:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 35:
            case 36:
            case 42:
            case 43:
            case 54:
            case 55:
            case 56:
            case 58:
            case 62:
            case 64:
            case 65:
            case 66:
            case 71:
            case 72:
            case 73:
            case 74:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 104:
            case 112:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case 120:
            case 125:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
            case 150:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
            case 168:
            case 170:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
            case 176:
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
            case 200:
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
            case 301:
            case 302:
            case 303:
            case 304:
            case 307:
            case 311:
            case 322:
            case 323:
            case 325:
            case 330:
            case 331:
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
            case 348:
            case 349:
            case 350:
            case 367:
            case 368:
            case 369:
            case 370:
            case 371:
            case 372:
            case 374:
            case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
            case 380:
            case 384:
            case 386:
            case 387:
            case 394:
            case 395:
            case 402:
            case 403:
            case 406:
            case 409:
            case 410:
            case 411:
            case 413:
            case 417:
            case 418:
            case 419:
            case 420:
            case 421:
            case 422:
            case 423:
            case 426:
            case 428:
            case 429:
            case 440:
            case 441:
            case 442:
            case 443:
            case 444:
            case 447:
            case 450:
            case 451:
            case 467:
            case 468:
            case 469:
            case 470:
            case 471:
            case 472:
            case 473:
            case 474:
            case 475:
            case 476:
            case 477:
            case 478:
            case 499:
            case 512:
            case 518:
            case 519:
            case 523:
            case 526:
            case 527:
            case 530:
            case 533:
            case 535:
            case 538:
            case 548:
            case 570:
            case 571:
            case 575:
            case 576:
            case 579:
            case 581:
            case 582:
            case 583:
            case 584:
            case 585:
            case 586:
            case 589:
            case 591:
            case 592:
            case 593:
                return Unit.INSTANCE;
            case 3:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case 128:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
            case 229:
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
            case 256:
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
            case 275:
            case 276:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
            case 308:
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
            case 318:
            case 320:
            case 327:
            case 377:
            case 381:
            case 397:
            case 398:
            case 400:
            case 427:
            case 431:
            case 434:
            case 437:
            case 439:
            case 453:
            case 454:
            case 466:
            case 497:
            case 500:
            case 501:
            case 503:
            case 505:
            case 528:
            case 541:
            case 559:
            case 562:
            case 588:
            case 590:
                z = false;
                return Boolean.valueOf(z);
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 44:
            case 75:
            case 100:
            case 101:
            case 108:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
            case 343:
            case 351:
            case 412:
            case 414:
            case 415:
            case 416:
            case 430:
            case 494:
            case 536:
                C65054Vlt.A13(obj);
                return obj;
            case 24:
            case 37:
            case 46:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case 127:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case 144:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
            case 255:
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
            case 286:
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
            case 309:
            case 319:
            case 321:
            case 326:
            case 342:
            case 347:
            case 352:
            case 357:
            case 358:
            case 363:
            case 364:
            case 365:
            case 378:
            case 379:
            case 382:
            case 383:
            case 388:
            case 389:
            case 390:
            case 391:
            case 435:
            case 436:
            case 449:
            case 452:
            case 465:
            case 495:
            case 502:
            case 504:
            case 506:
            case 507:
            case 520:
            case 521:
            case 524:
            case 525:
            case 529:
            case 532:
            case 542:
            case 543:
            case 551:
            case 554:
            case 555:
            case 556:
            case 557:
            case 560:
            case 561:
            case 563:
            case 577:
            case 594:
                z = true;
                return Boolean.valueOf(z);
            case 34:
            case 47:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                C65054Vlt.A13(obj);
                return Unit.INSTANCE;
            case 38:
                z = obj instanceof InputFilter.LengthFilter;
                return Boolean.valueOf(z);
            case 39:
                z = obj instanceof C9WA;
                return Boolean.valueOf(z);
            case 40:
            case 41:
            case 531:
                C63402Uzb c63402Uzb = (C63402Uzb) obj;
                C65054Vlt.A13(c63402Uzb);
                return c63402Uzb.A01;
            case 45:
                EnumC95136gXm enumC95136gXm = (EnumC95136gXm) obj;
                C65054Vlt.A13(enumC95136gXm);
                return enumC95136gXm.groupIdentifier;
            case 48:
                C02390Ce c02390Ce2 = (C02390Ce) obj;
                C65054Vlt.A13(c02390Ce2);
                i = 2132024531;
                c02390Ce = c02390Ce2;
                c02390Ce.A01(i);
                obj2 = c02390Ce;
                return obj2;
            case 49:
                C02390Ce c02390Ce3 = (C02390Ce) obj;
                C65054Vlt.A13(c02390Ce3);
                i = 2132024453;
                c02390Ce = c02390Ce3;
                c02390Ce.A01(i);
                obj2 = c02390Ce;
                return obj2;
            case 50:
            case 52:
                C2NT c2nt = (C2NT) obj;
                C65054Vlt.A13(c2nt);
                if (c2nt.A00 == EnumC71894Yqb.A0G) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 51:
            case 79:
            case 80:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case 88:
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
            case 345:
            case 346:
            case 399:
            case 432:
            case 433:
            case 438:
            case 456:
            case 568:
            case 569:
            case 587:
            default:
                return null;
            case 53:
                C26o c26o = (C26o) obj;
                C65054Vlt.A13(c26o);
                if (c26o.A07()) {
                    return c26o.A03();
                }
                return null;
            case 57:
            case 599:
                InterfaceC101526ipw interfaceC101526ipw = (InterfaceC101526ipw) obj;
                C65054Vlt.A17(interfaceC101526ipw, 0);
                interfaceC101526ipw.GHm(false);
                return Unit.INSTANCE;
            case 59:
            case 60:
                C61445U9j c61445U9j = (C61445U9j) obj;
                C65054Vlt.A13(c61445U9j);
                return c61445U9j.A0A;
            case 61:
            case 63:
                C61412U8c c61412U8c = (C61412U8c) obj;
                C65054Vlt.A13(c61412U8c);
                return c61412U8c.A05;
            case 67:
                C61378U6u c61378U6u = (C61378U6u) obj;
                C65054Vlt.A13(c61378U6u);
                z = c61378U6u.A02;
                return Boolean.valueOf(z);
            case 68:
                C62014UYr c62014UYr = (C62014UYr) obj;
                C65054Vlt.A13(c62014UYr);
                return c62014UYr.A04;
            case 69:
                C62014UYr c62014UYr2 = (C62014UYr) obj;
                C65054Vlt.A13(c62014UYr2);
                return c62014UYr2.A00;
            case 70:
                C62014UYr c62014UYr3 = (C62014UYr) obj;
                C65054Vlt.A13(c62014UYr3);
                return c62014UYr3.A02;
            case 76:
                return EnumC60700TrJ.A05;
            case 77:
                return EnumC60700TrJ.A03;
            case 78:
            case 408:
            case 540:
            case 580:
                return obj2;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                StatusElementModel.StatusEmojiElementModel statusEmojiElementModel = (StatusElementModel.StatusEmojiElementModel) obj;
                C65054Vlt.A13(statusEmojiElementModel);
                return statusEmojiElementModel.A01;
            case 90:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                InterfaceC44646MfJ interfaceC44646MfJ = (InterfaceC44646MfJ) obj;
                C65054Vlt.A13(interfaceC44646MfJ);
                interfaceC44646MfJ.FAN();
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                InterfaceC44646MfJ interfaceC44646MfJ2 = (InterfaceC44646MfJ) obj;
                C65054Vlt.A13(interfaceC44646MfJ2);
                interfaceC44646MfJ2.onSuccess();
                return Unit.INSTANCE;
            case 102:
                ComponentActivity componentActivity = (ComponentActivity) obj;
                C65054Vlt.A13(componentActivity);
                return LifecycleOwnerKt.getLifecycleScope(componentActivity);
            case 103:
                HighlightsFeedContent highlightsFeedContent = (HighlightsFeedContent) obj;
                C65054Vlt.A13(highlightsFeedContent);
                return highlightsFeedContent.A0O;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                OHu oHu = (OHu) obj;
                C65054Vlt.A13(oHu);
                return oHu.A01;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                EnumC47582NpN enumC47582NpN = (EnumC47582NpN) obj;
                C65054Vlt.A13(enumC47582NpN);
                return enumC47582NpN.code;
            case 111:
                C48252O1x c48252O1x = (C48252O1x) obj;
                C65054Vlt.A13(c48252O1x);
                return c48252O1x.A00;
            case 114:
                C48082Nxg c48082Nxg = (C48082Nxg) obj;
                C65054Vlt.A13(c48082Nxg);
                z = c48082Nxg.A02.A0T;
                return Boolean.valueOf(z);
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                UQ9 uq9 = (UQ9) obj;
                C65054Vlt.A13(uq9);
                return uq9.A01;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                PYD pyd = (PYD) obj;
                C65054Vlt.A13(pyd);
                return pyd.AJE();
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                C48843OSs c48843OSs = (C48843OSs) obj;
                C65054Vlt.A13(c48843OSs);
                return c48843OSs.A01;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                C48843OSs c48843OSs2 = (C48843OSs) obj;
                C65054Vlt.A13(c48843OSs2);
                return c48843OSs2.A02;
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                C48012NwX c48012NwX = (C48012NwX) obj;
                C65054Vlt.A13(c48012NwX);
                return c48012NwX.A01;
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                C6T4 c6t4 = (C6T4) obj;
                C65054Vlt.A13(c6t4);
                return AbstractC23966Brr.A00(c6t4);
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                C45272MpV c45272MpV = (C45272MpV) obj;
                C65054Vlt.A17(c45272MpV, 0);
                C6T4 c6t42 = (C6T4) c45272MpV.A00;
                C65054Vlt.A17(c6t42, 0);
                return new C45272MpV(AbstractC23966Brr.A00(c6t42), c45272MpV.A01);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                PRS prs = (PRS) obj;
                C65054Vlt.A13(prs);
                return AbstractC126016Ti.A04(prs);
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                O2Z o2z = (O2Z) obj;
                C65054Vlt.A13(o2z);
                return o2z.A01;
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                C130206hA c130206hA = (C130206hA) obj;
                C65054Vlt.A13(c130206hA);
                return C129406fU.A03().A00(c130206hA);
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) obj;
                C65054Vlt.A13(interfaceC64471VcI);
                return AbstractC166108Oq.A0y(interfaceC64471VcI);
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                C65054Vlt.A13(obj);
                z = true;
                return Boolean.valueOf(z);
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                C136116sO c136116sO = (C136116sO) obj;
                C65054Vlt.A13(c136116sO);
                return c136116sO.A01;
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                MsgrQuicksnapAudience msgrQuicksnapAudience = (MsgrQuicksnapAudience) obj;
                C65054Vlt.A13(msgrQuicksnapAudience);
                return msgrQuicksnapAudience.A00;
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction = (MsgrQuicksnapArchiveReaction) obj;
                C65054Vlt.A13(msgrQuicksnapArchiveReaction);
                return msgrQuicksnapArchiveReaction.A00;
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                SYX syx = (SYX) obj;
                C65054Vlt.A13(syx);
                syx.onPermissionsCheckCanceled();
                return Unit.INSTANCE;
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                SYX syx2 = (SYX) obj;
                C65054Vlt.A13(syx2);
                syx2.onPermissionsGranted();
                return Unit.INSTANCE;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                C65054Vlt.A13(obj);
                z = obj instanceof SlidingSheetFullScreenDialogFragment;
                return Boolean.valueOf(z);
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                C54146Qqm c54146Qqm = (C54146Qqm) obj;
                C65054Vlt.A13(c54146Qqm);
                z = c54146Qqm.A01.isDone();
                return Boolean.valueOf(z);
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                C67538Wsm c67538Wsm = (C67538Wsm) obj;
                C65054Vlt.A13(c67538Wsm);
                z = OQM.A00(c67538Wsm.A02);
                return Boolean.valueOf(z);
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                X0N x0n = (X0N) obj;
                C65054Vlt.A13(x0n);
                return x0n.A02.A04;
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                break;
            case 298:
                MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) obj;
                C65054Vlt.A13(msgrQuicksnapAudienceList);
                z = msgrQuicksnapAudienceList.A08;
                return Boolean.valueOf(z);
            case 299:
                MsgrQuicksnapAudienceList msgrQuicksnapAudienceList2 = (MsgrQuicksnapAudienceList) obj;
                C65054Vlt.A13(msgrQuicksnapAudienceList2);
                z = msgrQuicksnapAudienceList2.A06;
                return Boolean.valueOf(z);
            case 305:
                NetworkInfo networkInfo = (NetworkInfo) obj;
                r1 = networkInfo != null ? networkInfo.getDetailedState() : null;
                r0 = NetworkInfo.DetailedState.BLOCKED;
                break;
            case 306:
                NetworkInfo networkInfo2 = (NetworkInfo) obj;
                z = false;
                if (networkInfo2 != null) {
                    A0V = networkInfo2.isConnected();
                    break;
                }
                return Boolean.valueOf(z);
            case 312:
                OE9 oe9 = (OE9) obj;
                C65054Vlt.A13(oe9);
                C98285hdL c98285hdL = oe9.A00.A00.A00;
                c98285hdL.A0w = true;
                C98285hdL.A09(c98285hdL);
                return Unit.INSTANCE;
            case 313:
                return C48785OPl.A00;
            case 314:
                return C48786OPm.A00;
            case 315:
                D36 d36 = (D36) obj;
                C65054Vlt.A13(d36);
                return d36.A00;
            case 316:
                C97404hFg c97404hFg = (C97404hFg) obj;
                C65054Vlt.A13(c97404hFg);
                return c97404hFg.A03;
            case 317:
                QyS qyS = (QyS) obj;
                C65054Vlt.A13(qyS);
                return qyS.A0G;
            case 324:
                C52255Ptw c52255Ptw = (C52255Ptw) obj;
                C65054Vlt.A17(c52255Ptw, 0);
                return c52255Ptw.A02 == GridItemType.SELF_VIEW ? "SELF" : "PEER";
            case 328:
                C37296IyH c37296IyH = (C37296IyH) obj;
                C65054Vlt.A13(c37296IyH);
                return c37296IyH.A02;
            case 329:
                C36825Iq3 c36825Iq3 = (C36825Iq3) obj;
                C65054Vlt.A13(c36825Iq3);
                return c36825Iq3.A01;
            case 344:
                SendToManyRecipientKey sendToManyRecipientKey = (SendToManyRecipientKey) obj;
                C65054Vlt.A13(sendToManyRecipientKey);
                return new SendToManyListMemberIdentity(sendToManyRecipientKey, null);
            case 353:
            case 354:
            case 359:
                return C92365fav.A00;
            case 355:
                SharedMedia sharedMedia = (SharedMedia) obj;
                C65054Vlt.A13(sharedMedia);
                z = sharedMedia.ENO();
                return Boolean.valueOf(z);
            case 356:
                SharedMedia sharedMedia2 = (SharedMedia) obj;
                C65054Vlt.A13(sharedMedia2);
                z = sharedMedia2.ENN();
                return Boolean.valueOf(z);
            case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                MediaResource mediaResource = (MediaResource) obj;
                C65054Vlt.A13(mediaResource);
                r1 = mediaResource.A0R;
                r0 = EnumC135206qh.A0A;
                break;
            case 361:
                MediaResource mediaResource2 = (MediaResource) obj;
                C65054Vlt.A13(mediaResource2);
                r1 = mediaResource2.A0R;
                r0 = EnumC135206qh.A0F;
                break;
            case 362:
                MediaResource mediaResource3 = (MediaResource) obj;
                C65054Vlt.A13(mediaResource3);
                r1 = mediaResource3.A0R;
                r0 = EnumC135206qh.A0H;
                break;
            case 366:
                O3Q o3q = (O3Q) obj;
                C65054Vlt.A13(o3q);
                return o3q.A03;
            case 373:
                UVV uvv = (UVV) obj;
                C65054Vlt.A13(uvv);
                UVV.A00(uvv).A01();
                return Unit.INSTANCE;
            case 376:
                C54473QxH c54473QxH = (C54473QxH) obj;
                C65054Vlt.A13(c54473QxH);
                return c54473QxH.A01;
            case 385:
                NoteWithUserInfo noteWithUserInfo = (NoteWithUserInfo) obj;
                C65054Vlt.A13(noteWithUserInfo);
                return noteWithUserInfo.A00;
            case 392:
                return EnumC95034gW0.A04;
            case 393:
                return EnumC95034gW0.A03;
            case 396:
                C25611Wa c25611Wa = (C25611Wa) obj;
                C65054Vlt.A13(c25611Wa);
                C23691Bmv.A0B(c25611Wa);
                return Unit.INSTANCE;
            case 401:
            case 445:
                View view = (View) obj;
                C65054Vlt.A13(view);
                C0GM A00 = C0GR.A00(view);
                z = false;
                if (A00 != null) {
                    A0V = A00.A00.A0V(8);
                    break;
                }
                return Boolean.valueOf(z);
            case 404:
                z = MessagingConnectivityLogger.isMarkerOn(AbstractC23093Bab.A0w(obj));
                return Boolean.valueOf(z);
            case 405:
                C65054Vlt.A13(obj);
                return obj;
            case 407:
                InterfaceC71343Ygn interfaceC71343Ygn = (InterfaceC71343Ygn) obj;
                C65054Vlt.A13(interfaceC71343Ygn);
                return XQM.A00(interfaceC71343Ygn);
            case 424:
            case 425:
                Reaction reaction = (Reaction) obj;
                C65054Vlt.A13(reaction);
                return reaction.A01;
            case 446:
                StatusActivityModel statusActivityModel = (StatusActivityModel) obj;
                C65054Vlt.A13(statusActivityModel);
                return statusActivityModel.A02;
            case 448:
                Emoji emoji = (Emoji) obj;
                C65054Vlt.A13(emoji);
                return Emoji.A05(((BasicEmoji) emoji).A00);
            case 455:
                OGY ogy = (OGY) obj;
                C65054Vlt.A13(ogy);
                r1 = ogy.A01;
                r0 = C5X2.A03;
                break;
            case 457:
                MarkerEditor markerEditor = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor);
                markerEditor.annotate("double_triggered", true);
                markerEditor.point("double_triggering_blocked");
                return Unit.INSTANCE;
            case 458:
                MarkerEditor markerEditor2 = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor2);
                markerEditor2.annotate("has_no_root_promotion", true);
                markerEditor2.point("has_no_root_promotion");
                return Unit.INSTANCE;
            case 459:
                MarkerEditor markerEditor3 = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor3);
                markerEditor3.annotate("no_trigger_in_login_interstitial_activity", true);
                markerEditor3.point("no_trigger_in_login_interstitial_activity");
                return Unit.INSTANCE;
            case 460:
                MarkerEditor markerEditor4 = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor4);
                markerEditor4.annotate("using_legacy_new_account_bloks_root_action_template", true);
                markerEditor4.point("using_legacy_new_account_bloks_root_action_template");
                return Unit.INSTANCE;
            case 461:
                MarkerEditor markerEditor5 = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor5);
                markerEditor5.annotate("user_back_pressed", true);
                markerEditor5.point("activity_on_back_pressed");
                return Unit.INSTANCE;
            case 462:
            case 464:
                return EnumC60635TqF.A03;
            case 463:
                return EnumC60635TqF.A02;
            case 479:
                C26305DJv c26305DJv = (C26305DJv) obj;
                C65054Vlt.A13(c26305DJv);
                return c26305DJv.A01;
            case 480:
                C96175grs c96175grs = (C96175grs) obj;
                C65054Vlt.A13(c96175grs);
                return c96175grs.A01;
            case 481:
                throw AnonymousClass001.A0V("isAd");
            case 482:
                return ((EnumC84239dDN) obj).shortName;
            case 483:
            case 485:
                PUM pum = (PUM) obj;
                C65054Vlt.A13(pum);
                pum.GXM();
                return Unit.INSTANCE;
            case 484:
            case 486:
                PUM pum2 = (PUM) obj;
                C65054Vlt.A13(pum2);
                pum2.GXL();
                return Unit.INSTANCE;
            case 487:
            case 488:
                PUM pum3 = (PUM) obj;
                C65054Vlt.A13(pum3);
                pum3.cancel();
                return Unit.INSTANCE;
            case 489:
                C50326P1t c50326P1t = (C50326P1t) obj;
                C65054Vlt.A13(c50326P1t);
                return c50326P1t.A01;
            case 490:
                C50326P1t c50326P1t2 = (C50326P1t) obj;
                C65054Vlt.A13(c50326P1t2);
                z = c50326P1t2.A03;
                return Boolean.valueOf(z);
            case 491:
                C50326P1t c50326P1t3 = (C50326P1t) obj;
                C65054Vlt.A13(c50326P1t3);
                z = c50326P1t3.A02;
                return Boolean.valueOf(z);
            case 492:
                C50326P1t c50326P1t4 = (C50326P1t) obj;
                C65054Vlt.A13(c50326P1t4);
                return c50326P1t4.A00;
            case 493:
                VideoFrame videoFrame = (VideoFrame) obj;
                C65054Vlt.A13(videoFrame);
                break;
            case 496:
            case 552:
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
                C65054Vlt.A13(interfaceC57532Sa7);
                z = !AbstractC116275ps.A09(interfaceC57532Sa7);
                return Boolean.valueOf(z);
            case 498:
                break;
            case 508:
            case 510:
                LCT lct = (LCT) obj;
                C65054Vlt.A13(lct);
                z = lct.A01;
                return Boolean.valueOf(z);
            case 509:
                z = ((LCT) obj).A01;
                return Boolean.valueOf(z);
            case 511:
                Emoji emoji2 = (Emoji) obj;
                C65054Vlt.A13(emoji2);
                return ((BasicEmoji) emoji2).A00;
            case 513:
            case 522:
                StickerTag stickerTag = (StickerTag) obj;
                C65054Vlt.A13(stickerTag);
                return stickerTag.A02;
            case 514:
                return EnumC47498No1.A05;
            case 515:
                return EnumC47498No1.A03;
            case 516:
                return EnumC47498No1.A02;
            case 517:
                return EnumC47498No1.A04;
            case 534:
                C89075eeD c89075eeD = (C89075eeD) obj;
                C65054Vlt.A13(c89075eeD);
                z = !c89075eeD.isEnabled();
                return Boolean.valueOf(z);
            case 537:
                C177498p9 c177498p9 = (C177498p9) obj;
                C65054Vlt.A13(c177498p9);
                c177498p9.A0F(null);
                return Unit.INSTANCE;
            case 539:
                PointEditor pointEditor = (PointEditor) obj;
                C65054Vlt.A13(pointEditor);
                pointEditor.addPointData("reason", "missing staged file");
                return Unit.INSTANCE;
            case 544:
                z = ((Reactor) obj).A05;
                return Boolean.valueOf(z);
            case 545:
                C54477QxL c54477QxL = (C54477QxL) obj;
                C65054Vlt.A13(c54477QxL);
                z = !c54477QxL.A01.A05;
                return Boolean.valueOf(z);
            case 546:
                C54477QxL c54477QxL2 = (C54477QxL) obj;
                C65054Vlt.A13(c54477QxL2);
                return c54477QxL2.A01.A03;
            case 547:
                Reactor reactor = (Reactor) obj;
                C65054Vlt.A13(reactor);
                z = reactor.A05;
                return Boolean.valueOf(z);
            case 549:
                EnumC73543Zuj enumC73543Zuj = (EnumC73543Zuj) obj;
                C65054Vlt.A13(enumC73543Zuj);
                return enumC73543Zuj.logName;
            case 550:
                C67951Wzw c67951Wzw = (C67951Wzw) obj;
                C65054Vlt.A13(c67951Wzw);
                return c67951Wzw.A02;
            case 553:
                InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) obj;
                C65054Vlt.A13(interfaceC57532Sa72);
                z = C48900OXl.A01(interfaceC57532Sa72);
                return Boolean.valueOf(z);
            case 558:
                C6q5 c6q5 = (C6q5) obj;
                C65054Vlt.A13(c6q5);
                return AbstractC194509hR.A00(c6q5);
            case 564:
            case 566:
                C97267hCu c97267hCu = (C97267hCu) obj;
                C65054Vlt.A13(c97267hCu);
                return c97267hCu.A00;
            case 565:
            case 567:
                C96052gpk c96052gpk = (C96052gpk) obj;
                C65054Vlt.A13(c96052gpk);
                return c96052gpk.A01;
            case 572:
                C86214dlF c86214dlF = (C86214dlF) obj;
                C65054Vlt.A13(c86214dlF);
                return c86214dlF.A03;
            case 573:
                PeN peN = (PeN) obj;
                C65054Vlt.A13(peN);
                return peN.ARD();
            case 574:
                EC6 ec6 = (EC6) obj;
                C65054Vlt.A13(ec6);
                return ec6.A02;
            case 578:
                F2V f2v = (F2V) obj;
                C65054Vlt.A13(f2v);
                C6J7.A05("delta_stream", f2v);
                C6J7.A05(AbstractC27616Dvw.A00(618), f2v);
                C6J7.A05("chat_cancel", f2v);
                C6J7.A05(AbstractC166098Op.A00(1571), f2v);
                C6J7.A05("voice_realtime_event_opt_out", f2v);
                C6J7.A05("session_identity_ack", f2v);
                return Unit.INSTANCE;
            case 595:
                JSONState jSONState = (JSONState) obj;
                C65054Vlt.A13(jSONState);
                z = !AbstractC29215F9w.A01(jSONState);
                return Boolean.valueOf(z);
            case 596:
                F2V f2v2 = (F2V) obj;
                C65054Vlt.A13(f2v2);
                C6J7.A05("workspace", f2v2);
                return Unit.INSTANCE;
            case 597:
                InterfaceC101526ipw interfaceC101526ipw2 = (InterfaceC101526ipw) obj;
                C65054Vlt.A13(interfaceC101526ipw2);
                interfaceC101526ipw2.GHm(true);
                return Unit.INSTANCE;
            case 598:
                EC6 ec62 = (EC6) obj;
                C65054Vlt.A13(ec62);
                return AbstractC48798OPy.A00(ec62.A02);
            case MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT /* 600 */:
                F2V f2v3 = (F2V) obj;
                C65054Vlt.A13(f2v3);
                C6J7.A05(AbstractC27616Dvw.A00(303), f2v3);
                C6J7.A05(AbstractC27616Dvw.A00(304), f2v3);
                return Unit.INSTANCE;
            case 601:
                str = (String) obj;
                z2 = false;
                C65054Vlt.A17(str, 0);
                try {
                    break;
                } catch (NullPointerException unused) {
                    break;
                }
            case 602:
                str = (String) obj;
                z2 = false;
                C65054Vlt.A17(str, 0);
                try {
                    if (C76414anv.A01().containsAlias(str)) {
                        return new ZPn(str, z2);
                    }
                } catch (NullPointerException unused2) {
                }
                throw new C73737Zyk("NotFoundError", "Error reading from keystore", false);
        }
        throw new C73737Zyk("NotFoundError", "Error reading from keystore", false);
    }
}
