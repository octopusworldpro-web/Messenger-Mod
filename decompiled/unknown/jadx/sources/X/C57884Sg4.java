package X;

import android.animation.ValueAnimator;
import android.media.MediaMetadataRetriever;
import android.media.MediaPlayer;
import android.text.TextPaint;
import android.util.AndroidRuntimeException;
import android.util.SparseArray;
import androidx.compose.foundation.lazy.LazyListState;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.fbpay.executor.FBFBPayExecutorsProvider;
import com.facebook.libyuv.YUVColorConverter;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.onecamera.components.logging.xlogger.cppimpl.OneCameraXLoggerCpp;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.MC;
import com.facebook.traffic.rsys.MC;
import com.facebook.traffic.ttrc.MC;
import com.facebook.video.sdk.playback.grootplayer.surfacemanager.surfaceview.renderer.framebuffer.MetaScPresenterNative;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.wearable.common.comms.rtc.hera.video.core.YuvConverter;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.marketplace.trustsignal.ratings.MarketplaceRatingsMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.marketplace.trustsignal.responsiveness.MarketplaceBuyerResponsivenessMetadata;
import com.fbpay.sdk.FBPaySDKAuthManagerProvider;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.meta.casper.CasperAppScoped;
import com.meta.foa.signalprocessing.FOARuntimeAudioRoute;
import com.meta.foa.signalprocessing.FOARuntimeChargingState;
import com.meta.foa.signalprocessing.FOARuntimeCpuPressure;
import com.meta.foa.signalprocessing.FOARuntimeMemoryLimitState;
import com.meta.foa.signalprocessing.FOARuntimeMemoryPressure;
import com.meta.foa.signalprocessing.FOARuntimeObservation;
import com.meta.foa.signalprocessing.FOARuntimeThermalState;
import com.meta.hatch.shopping.model.ShoppingAddToCartTarget;
import com.meta.hatch.ui.chat.richmedia.MermaidSvgRenderer;
import com.oculus.settings.SettingsSyncData;
import java.security.SecureRandom;
import java.util.Timer;
import java.util.concurrent.Executors;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sg4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57884Sg4 extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57884Sg4(int i) {
        super(0);
        this.$t = i;
    }

    public static C54692qU A00(C2KW c2kw, int i) {
        return AbstractC54662qR.A00(c2kw, new C57884Sg4(i));
    }

    public static C46212Zw A01(C2KW c2kw, Object[] objArr, int i) {
        return AbstractC46142Zp.A01(c2kw, new C57884Sg4(i), objArr);
    }

    public static C47672cv A02(int i) {
        return new C47672cv(new C57884Sg4(i));
    }

    public static Object A03(int i) {
        switch (i) {
            case 983:
                return EnumC60635TqF.A02;
            case 991:
                return C42771LkS.A00();
            case FilterIds.BOOST /* 1006 */:
                return new XT6();
            case FilterIds.BOOST_COOL /* 1008 */:
                return Boolean.valueOf(BackgroundStartupDetector.Companion.A0G());
            case 1018:
                return new C89549emO();
            case 1019:
                return new MetaScPresenterNative();
            case 1023:
                return new C61534UCv();
            case 1027:
            case 1037:
                return "Decoder image colour metadata is missing or unsupported";
            case 1028:
                return "Invalid decoder image dimensions";
            case 1029:
                return "Expected an 8-bit YUV decoder image";
            case 1030:
                return "Decoder crop must be in bounds and even-aligned";
            case 1031:
                return "Expected Y/U/V image planes";
            case 1032:
                return "Inconsistent decoder chroma strides";
            case 1033:
                return "Decoder image planes need direct buffers and positive strides";
            case 1034:
                return "Decoder image plane crop is invalid";
            case 1035:
                return "Decoder image plane exceeds its mapped bounds";
            case 1036:
                return "Decoder image crop does not match the effective source dimensions";
            case 1038:
                return "Decoder image plane conversion failed";
            case 1039:
            case 1040:
                return new YUVColorConverter();
            case 1041:
                return new YuvConverter();
            case 1043:
                return "Shimmer";
            case 1063:
                return new C61756ULv();
            case 1065:
                return C60391The.A00;
            case 1068:
                return new RNh();
            case 1076:
                return "stickyRailVisualPill";
            case 1081:
                return "stickyRailWidthClip";
            case 1089:
                return C62532Ukk.A00;
            case 1090:
                return EnumC47498No1.A05;
            case FilterIds.GRAINY /* 1100 */:
                return "slidingIndicatorTranslationX";
            case FilterIds.HANDHELD /* 1106 */:
                return new Runnable[1];
            case 1121:
                return C60524Tk7.A00;
            case 1132:
                return AbstractC92359fao.A00(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
            case 1141:
                return AbstractC23093Bab.A10(1140);
            case 1157:
                return new C60397Tho(1);
            case 1158:
                return "musicStickerXmaWindowFocusListener";
            case 1160:
                return new C26811DfA();
            case 1161:
                return new C193259f0(C9KU.A00, new C191849cY(C193249ez.A00, C191839cX.A00));
            case 1166:
                return C62533Ukl.A00;
            case 1167:
                return new C5RS();
            case MC.android_payment.CONFIG_ID /* 1168 */:
                return EnumC60636TqG.A03;
            case 1180:
                return new C3HU[]{OD3.A00};
            case 1188:
                return new C61844UPx(null, false);
            case 1193:
                return EnumC25815Ctb.A04;
            case 1195:
                return new C49750Oq4(2);
            case 1196:
                return new C49750Oq4(3);
            case 1198:
                return "onLongPress aborted: censored/blurred media";
            case 1199:
                return "onLongPress aborted: displayType=NONE";
            case 1200:
                return "onLongPress aborted: invite-model composer block shown";
            case 1201:
                return "onLongPress aborted: fragment manager unavailable or reactions tray already shown";
            case 1212:
                return "long-press aborted: media still loading";
            case 1216:
                return new C59616TMt(6);
            case 1223:
                return "ellipsisBinder";
            case 1229:
                return C89425ekC.A01;
            case 1284:
                return EnumC193339f8.A06;
            case 1300:
            case 1301:
            case 1302:
            case 1303:
                return FBFBPayExecutorsProvider.A00().ByK();
            case 1304:
                return FBFBPayExecutorsProvider.A00();
            case 1305:
                return FBPaySDKAuthManagerProvider.A00();
            case 1310:
                return new C58590SsC();
            case 1311:
                return new C68283XCw();
            case 1313:
                return new C68608XTf();
            case 1315:
                return new XG2();
            case 1316:
                try {
                    VFW.A00.run();
                    return null;
                } catch (AndroidRuntimeException e) {
                    return e;
                }
            case 1317:
                return new CasperAppScoped();
            case 1319:
                return V2W.A00;
            case 1325:
                return new XHF();
            case 1329:
                return new C75612aUG();
            case 1335:
                return EnumC60679Tqy.A02;
            case 1342:
                return "MsgMediaPickerPrimitive";
            case 1346:
                return new C61995UWs();
            case 1348:
                return "APP";
            case 1349:
            case 1352:
            case 1356:
                return FOARuntimeObservation.Companion.serializer(AnonymousClass335.A01);
            case 1350:
                return FOARuntimeObservation.Companion.serializer((InterfaceC81182cHm) FOARuntimeCpuPressure.A00.getValue());
            case 1351:
                return FOARuntimeObservation.Companion.serializer((InterfaceC81182cHm) FOARuntimeThermalState.A00.getValue());
            case 1353:
            case 1358:
            case 1360:
            case 1362:
                return FOARuntimeObservation.Companion.serializer(C128166cl.A00);
            case 1354:
                return FOARuntimeObservation.Companion.serializer((InterfaceC81182cHm) FOARuntimeChargingState.A00.getValue());
            case 1355:
            case 1357:
            case 1361:
                return FOARuntimeObservation.Companion.serializer(C5RU.A01);
            case 1359:
                return FOARuntimeObservation.Companion.serializer((InterfaceC81182cHm) FOARuntimeAudioRoute.A00.getValue());
            case 1363:
                return FOARuntimeObservation.Companion.serializer((InterfaceC81182cHm) FOARuntimeMemoryPressure.A00.getValue());
            case 1364:
                return FOARuntimeObservation.Companion.serializer((InterfaceC81182cHm) FOARuntimeMemoryLimitState.A00.getValue());
            case 1365:
                return Executors.newSingleThreadScheduledExecutor(new ThreadFactoryC81847cT5("HatchVmLeaseAttestationTimeout", 3));
            case 1366:
                return Executors.newSingleThreadExecutor(new ThreadFactoryC81847cT5("HatchVmLeaseAttestation", 3));
            case 1370:
                return new FKi(FD4.A00);
            case 1371:
                return new C27654Dwb(FD4.A00);
            case 1375:
                return new C63485V2j();
            case 1376:
                return new C63487V2l();
            case 1377:
                return new C63488V2m();
            case 1390:
            case 1396:
                return ShoppingAddToCartTarget.Companion.serializer();
            case 1399:
                return new FpD();
            case 1400:
                return new FpB();
            case 1408:
                MermaidSvgRenderer.A0E = true;
                return Unit.INSTANCE;
            case 1409:
                return C30324Ftz.A00;
            case 1410:
                return C30329Fu4.A00;
            case 1411:
                return FD5.A00;
            case 1412:
                return new C30117FpK();
            case 1413:
                return new FKS();
            case 1419:
                return AbstractC45133MnC.A19(35);
            case 1438:
                return AbstractC45133MnC.A19(41);
            case 1443:
                return new C63496V2u();
            case 1444:
                return new C100174iKQ();
            case 1453:
                return new FpE();
            case 1455:
                return new C63497V2v();
            case 1467:
                return new C31604GfX(8);
            case 1472:
                return new FpJ();
            case 1473:
                return new C63486V2k();
            case 1474:
                return new C79606boO();
            case 1477:
                return new FpC();
            case 1484:
                return EF8.A04;
            case 1490:
                return AbstractC96628gzd.A00;
            case 1493:
                return new LazyListState(0, 0);
            case 1499:
                return FHg.A04;
            case 1508:
                return C100867ibV.A01;
            case 1510:
                return new C64207VVg(45);
            case 1517:
                return new C30120FpR();
            case 1538:
                return new ChoreographerFrameCallbackC49011Ocq();
            case 1539:
            case 1540:
            case 1541:
            case 1568:
                return new UNZ();
            case 1559:
                UNZ unz = new UNZ();
                QuickPerformanceLogger quickPerformanceLogger = unz.A00;
                if (quickPerformanceLogger != null && !quickPerformanceLogger.isMarkerOn(921179746)) {
                    quickPerformanceLogger.markerStart(921179746);
                }
                return AbstractC45133MnC.A0E(new C51807Pm3(unz, 26));
            case 1561:
                UNZ unz2 = new UNZ();
                QuickPerformanceLogger quickPerformanceLogger2 = unz2.A00;
                if (quickPerformanceLogger2 != null && !quickPerformanceLogger2.isMarkerOn(921179746)) {
                    quickPerformanceLogger2.markerStart(921179746);
                }
                return AbstractC45133MnC.A0E(new C51807Pm3(unz2, 27));
            case 1585:
            case 1589:
                return new MediaPlayer();
            case 1590:
                return new C87489eBF();
            case 1603:
                return new C46997Nfg();
            case 1606:
                C47174Nil c47174Nil = C47174Nil.A02;
                if (c47174Nil != null && c47174Nil.isResumed()) {
                    c47174Nil.A0R(null);
                }
                return Unit.INSTANCE;
            case 1608:
            case 1610:
            case 1613:
            case 1645:
            case 1676:
                return new C50315P1h();
            case 1618:
                return EnumC47744Ns0.A02;
            case 1619:
                return C105865Nz.A00();
            case 1650:
            case 1684:
                return "IMPLEMENTATION";
            case 1669:
                WFZ wfz = new WFZ();
                wfz.A00 = 1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wfz;
            case 1686:
                return Executors.newCachedThreadPool(new ThreadFactoryC14120py(AbstractC71802Yof.A00(528)));
            default:
                return null;
        }
    }

    public static C0SE A04(int i) {
        return new C0SE(new C57884Sg4(i));
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean A10;
        int i = this.$t;
        switch (i) {
            case 0:
            case 9:
            case 11:
            case 53:
            case 65:
            case 69:
            case 71:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case 108:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case 144:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
            case 275:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
            case 305:
            case 317:
            case 332:
            case 357:
            case 365:
            case 367:
            case 410:
            case 411:
            case 412:
            case 413:
            case 417:
            case 425:
            case 439:
            case 498:
            case 501:
            case 523:
            case 550:
            case 551:
            case 552:
            case 559:
            case 576:
            case 599:
            case FilterIds.REYES /* 614 */:
            case FilterIds.LARK /* 615 */:
            case 656:
            case 684:
            case 685:
            case 720:
            case 762:
            case 812:
            case FilterIds.LUT_SPARK_4 /* 821 */:
            case FilterIds.LUT_SPARK_9 /* 826 */:
            case FilterIds.LUT_SPARK_11 /* 828 */:
            case 837:
            case 882:
            case FilterIds.BOOST_WARM /* 1007 */:
            case 1058:
            case 1080:
            case 1097:
            case 1117:
            case 1122:
            case 1143:
            case 1163:
            case 1164:
            case 1165:
            case 1172:
            case 1173:
            case 1177:
            case 1179:
            case 1293:
            case 1299:
            case 1318:
            case 1321:
            case 1322:
            case 1326:
            case 1327:
            case 1333:
            case 1339:
            case 1340:
            case 1343:
            case 1367:
            case 1368:
            case 1369:
            case 1383:
            case 1388:
            case 1405:
            case 1407:
            case 1417:
            case 1429:
            case 1452:
            case 1475:
            case 1486:
            case 1488:
            case 1516:
            case 1553:
            case 1567:
            case 1638:
                return AnonymousClass001.A0M();
            case 1:
                return new C2JI(EnumC60598Tpe.A02);
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 12:
            case 13:
            case 14:
            case 15:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 29:
            case 31:
            case 32:
            case 33:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 43:
            case 44:
            case 45:
            case 46:
            case 48:
            case 50:
            case 51:
            case 52:
            case 57:
            case 58:
            case 61:
            case 63:
            case 64:
            case 73:
            case 74:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case 111:
            case 112:
            case 125:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
            case 128:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case 150:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
            case 200:
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
            case 229:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
            case 276:
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
            case 301:
            case 302:
            case 303:
            case 306:
            case 307:
            case 308:
            case 309:
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
            case 311:
            case 312:
            case 313:
            case 320:
            case 326:
            case 341:
            case 342:
            case 344:
            case 349:
            case 350:
            case 356:
            case 359:
            case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
            case 361:
            case 366:
            case 370:
            case 372:
            case 389:
            case 390:
            case 391:
            case 392:
            case 393:
            case 394:
            case 395:
            case 396:
            case 397:
            case 398:
            case 399:
            case 400:
            case 402:
            case 403:
            case 406:
            case 407:
            case 422:
            case 423:
            case 426:
            case 427:
            case 428:
            case 431:
            case 432:
            case 438:
            case 440:
            case 441:
            case 443:
            case 456:
            case 460:
            case 465:
            case 480:
            case 481:
            case 482:
            case 483:
            case 484:
            case 487:
            case 489:
            case 490:
            case 491:
            case 492:
            case 493:
            case 494:
            case 495:
            case 496:
            case 497:
            case 499:
            case 500:
            case 503:
            case 505:
            case 506:
            case 507:
            case 508:
            case 509:
            case 510:
            case 511:
            case 512:
            case 513:
            case 514:
            case 515:
            case 517:
            case 518:
            case 521:
            case 525:
            case 526:
            case 527:
            case 529:
            case 531:
            case 533:
            case 539:
            case 540:
            case 544:
            case 546:
            case 547:
            case 548:
            case 553:
            case 554:
            case 556:
            case 557:
            case 558:
            case 560:
            case 561:
            case 562:
            case 563:
            case 564:
            case 568:
            case 569:
            case 570:
            case 572:
            case 574:
            case 575:
            case 577:
            case 578:
            case 579:
            case 580:
            case 581:
            case 583:
            case 584:
            case 585:
            case 586:
            case 587:
            case 588:
            case 591:
            case 595:
            case 596:
            case 598:
            case 602:
            case FilterIds.PERPETUA /* 608 */:
            case 609:
            case 624:
            case 626:
            case 627:
            case 628:
            case 629:
            case 630:
            case 631:
            case 632:
            case 633:
            case 634:
            case 635:
            case 636:
            case 637:
            case 638:
            case 639:
            case 640:
            case 641:
            case FilterIds.RIO_DE_JANEIRO /* 642 */:
            case FilterIds.PIXELATED /* 644 */:
            case 645:
            case 646:
            case 647:
            case 649:
            case 650:
            case 652:
            case 653:
            case 654:
            case 655:
            case 657:
            case 658:
            case 659:
            case 661:
            case 668:
            case 669:
            case 672:
            case 673:
            case 674:
            case 675:
            case 679:
            case 680:
            case 681:
            case 682:
            case 683:
            case 696:
            case 698:
            case 699:
            case FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD /* 700 */:
            case 704:
            case FilterIds.BUENOS_AIRES /* 705 */:
            case FilterIds.CAIRO /* 710 */:
            case 727:
            case 731:
            case 732:
            case 733:
            case 739:
            case 756:
            case 761:
            case 793:
            case 794:
            case 795:
            case 796:
            case FilterIds.LUT_SPARK_2 /* 819 */:
            case FilterIds.LUT_SPARK_5 /* 822 */:
            case FilterIds.LUT_SPARK_6 /* 823 */:
            case FilterIds.LUT_SPARK_7 /* 824 */:
            case FilterIds.LUT_SPARK_8 /* 825 */:
            case FilterIds.LUT_SPARK_12 /* 829 */:
            case FilterIds.LUT_SPARK_13 /* 830 */:
            case FilterIds.LUT_SPARK_14 /* 831 */:
            case 849:
            case 865:
            case 868:
            case 869:
            case 871:
            case 879:
            case 880:
            case 883:
            case 884:
            case 885:
            case 886:
            case 887:
            case 898:
            case 899:
            case 903:
            case 904:
            case 908:
            case 909:
            case 916:
            case 917:
            case 918:
            case 920:
            case 922:
            case 923:
            case 929:
            case 930:
            case 931:
            case 942:
            case 943:
            case 944:
            case 945:
            case 950:
            case 953:
            case 961:
            case 962:
            case 963:
            case 964:
            case 965:
            case 966:
            case 967:
            case 968:
            case 969:
            case 970:
            case 971:
            case 972:
            case 973:
            case 974:
            case 975:
            case 976:
            case 977:
            case 978:
            case 979:
            case 980:
            case 988:
            case 989:
            case 990:
            case 994:
            case 995:
            case 996:
            case 997:
            case 998:
            case SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER /* 999 */:
            case 1000:
            case FilterIds.FADE_COOL /* 1002 */:
            case FilterIds.SUBTLE_WARM /* 1004 */:
            case 1024:
            case 1045:
            case 1046:
            case 1047:
            case 1048:
            case 1049:
            case 1059:
            case 1060:
            case 1064:
            case 1066:
            case 1070:
            case 1071:
            case 1072:
            case 1075:
            case 1085:
            case 1099:
            case FilterIds.HALO /* 1102 */:
            case FilterIds.WIDE_ANGLE /* 1110 */:
            case 1111:
            case FilterIds.COLOR_GRADING /* 1112 */:
            case FilterIds.AI_EFFECT_SLOT /* 1113 */:
            case 1118:
            case 1119:
            case 1124:
            case 1126:
            case 1140:
            case 1147:
            case 1150:
            case 1151:
            case 1153:
            case 1154:
            case 1156:
            case 1159:
            case 1162:
            case 1169:
            case 1170:
            case 1171:
            case 1174:
            case 1178:
            case 1182:
            case 1183:
            case 1184:
            case 1185:
            case 1186:
            case 1187:
            case 1197:
            case 1204:
            case 1205:
            case 1208:
            case 1210:
            case 1213:
            case 1214:
            case 1215:
            case 1218:
            case 1221:
            case 1224:
            case 1236:
            case 1238:
            case 1243:
            case 1245:
            case 1246:
            case 1247:
            case 1248:
            case 1249:
            case 1250:
            case 1253:
            case 1255:
            case 1256:
            case 1257:
            case 1258:
            case 1259:
            case 1260:
            case 1261:
            case 1268:
            case 1269:
            case 1270:
            case 1271:
            case 1272:
            case 1273:
            case 1275:
            case 1276:
            case 1277:
            case 1278:
            case 1279:
            case 1280:
            case 1285:
            case 1287:
            case 1288:
            case 1296:
            case 1298:
            case 1306:
            case 1307:
            case 1308:
            case 1341:
            case 1372:
            case 1379:
            case 1386:
            case 1387:
            case 1389:
            case 1391:
            case 1392:
            case 1393:
            case 1394:
            case 1401:
            case 1402:
            case 1404:
            case 1422:
            case 1423:
            case 1430:
            case 1436:
            case 1439:
            case 1450:
            case 1463:
            case 1466:
            case 1468:
            case 1470:
            case 1476:
            case 1479:
            case 1480:
            case 1494:
            case 1495:
            case 1496:
            case 1501:
            case 1502:
            case 1503:
            case 1505:
            case 1506:
            case 1511:
            case 1513:
            case 1514:
            case 1515:
            case 1519:
            case 1520:
            case 1522:
            case 1523:
            case 1524:
            case 1527:
            case 1529:
            case 1530:
            case 1531:
            case 1532:
            case 1533:
            case 1534:
            case 1542:
            case 1543:
            case 1544:
            case 1545:
            case 1546:
            case 1550:
            case 1551:
            case 1552:
            case 1556:
            case 1562:
            case 1563:
            case 1564:
            case 1569:
            case 1571:
            case 1572:
            case 1573:
            case 1574:
            case 1575:
            case 1576:
            case 1577:
            case 1578:
            case 1579:
            case 1580:
            case 1581:
            case 1582:
            case 1583:
            case 1584:
            case 1586:
            case 1587:
            case 1588:
            case 1591:
            case 1592:
            case 1593:
            case 1594:
            case 1595:
            case 1596:
            case 1597:
            case 1602:
            case 1607:
            case 1609:
            case 1611:
            case 1612:
            case 1614:
            case 1620:
            case 1624:
            case 1627:
            case 1628:
            case 1629:
            case 1630:
            case 1631:
            case 1635:
            case 1636:
            case 1639:
            case 1641:
            case 1642:
            case 1648:
            case 1649:
            case 1660:
            case 1665:
            case 1666:
            case 1667:
            case 1668:
            case 1671:
            case 1672:
            case 1673:
            case 1674:
            case 1677:
            case 1682:
                return Unit.INSTANCE;
            case 7:
            case 10:
                return new C69573XrI();
            case 8:
                return "release";
            case 16:
            case 17:
            case 18:
            case 19:
            case 28:
            case 34:
            case 56:
            case 66:
            case 68:
            case 70:
            case 75:
            case 76:
            case 78:
            case 79:
            case 80:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case 102:
            case 103:
            case 104:
            case 120:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case 127:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
            case 170:
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
            case 299:
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
            case 314:
            case 315:
            case 318:
            case 321:
            case 322:
            case 323:
            case 325:
            case 334:
            case 335:
            case 336:
            case 337:
            case 340:
            case 343:
            case 345:
            case 348:
            case 351:
            case 352:
            case 353:
            case 355:
            case 358:
            case 362:
            case 363:
            case 368:
            case 369:
            case 371:
            case 373:
            case 374:
            case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
            case 376:
            case 377:
            case 378:
            case 386:
            case 401:
            case 404:
            case 408:
            case 409:
            case 416:
            case 418:
            case 419:
            case 420:
            case 421:
            case 424:
            case 429:
            case 433:
            case 434:
            case 435:
            case 444:
            case 446:
            case 447:
            case 450:
            case 451:
            case 452:
            case 453:
            case 454:
            case 457:
            case 458:
            case 459:
            case 461:
            case 462:
            case 463:
            case 466:
            case 467:
            case 468:
            case 470:
            case 471:
            case 472:
            case 473:
            case 474:
            case 475:
            case 476:
            case 479:
            case 485:
            case 486:
            case 488:
            case 504:
            case 516:
            case 522:
            case 534:
            case 535:
            case 536:
            case 537:
            case 541:
            case 565:
            case 566:
            case 567:
            case 571:
            case 573:
            case 582:
            case 589:
            case 593:
            case 597:
            case 604:
            case 606:
            case 607:
            case 610:
            case 611:
            case FilterIds.ADEN /* 612 */:
            case 618:
            case 619:
            case 620:
            case 621:
            case 622:
            case 623:
            case 625:
            case 648:
            case 660:
            case 662:
            case 663:
            case 664:
            case 665:
            case 667:
            case 676:
            case 677:
            case 678:
            case 686:
            case 687:
            case 688:
            case 690:
            case 691:
            case 692:
            case 693:
            case 694:
            case 695:
            case 697:
            case FilterIds.JAKARTA /* 706 */:
            case 711:
            case 722:
            case 724:
            case 725:
            case 728:
            case 729:
            case 730:
            case 737:
            case 738:
            case 751:
            case 766:
            case 767:
            case 768:
            case 769:
            case 770:
            case 771:
            case 772:
            case 773:
            case 774:
            case 775:
            case 776:
            case 777:
            case 778:
            case 779:
            case 780:
            case 781:
            case 782:
            case 783:
            case 784:
            case 785:
            case 786:
            case 787:
            case 788:
            case 789:
            case 791:
            case 792:
            case 797:
            case 801:
            case 802:
            case FilterIds.ENHANCE /* 803 */:
            case FilterIds.ENHANCE_DEBUG /* 804 */:
            case 805:
            case 806:
            case 807:
            case 808:
            case FilterIds.PARIS /* 810 */:
            case FilterIds.TOUCH_UP /* 811 */:
            case FilterIds.LOS_ANGELES /* 813 */:
            case FilterIds.SPLIT_SCREEN /* 816 */:
            case 817:
            case FilterIds.LUT_SPARK_1 /* 818 */:
            case 833:
            case 834:
            case 838:
            case 840:
            case 841:
            case 842:
            case 843:
            case 844:
            case 846:
            case 848:
            case 851:
            case 854:
            case 855:
            case 860:
            case 861:
            case 874:
            case 875:
            case 876:
            case 878:
            case 889:
            case 890:
            case 892:
            case 895:
            case 896:
            case 897:
            case 906:
            case 910:
            case 911:
            case 912:
            case 913:
            case 914:
            case 925:
            case 926:
            case 928:
            case 933:
            case 936:
            case 937:
            case 938:
            case 939:
            case 940:
            case 947:
            case 954:
            case 955:
            case 959:
            case 984:
            case 985:
            case 986:
            case 987:
            case 992:
            case 993:
            case FilterIds.FADE_WARM /* 1001 */:
            case FilterIds.GRAYSCALE /* 1009 */:
            case FilterIds.HYPER /* 1010 */:
            case FilterIds.ROSY /* 1011 */:
            case FilterIds.EMERALD /* 1012 */:
            case FilterIds.MIDNIGHT /* 1013 */:
            case 1014:
            case 1015:
            case 1016:
            case 1017:
            case 1020:
            case 1021:
            case 1022:
            case 1025:
            case 1026:
            case 1044:
            case 1050:
            case 1051:
            case 1052:
            case 1053:
            case 1055:
            case 1061:
            case 1062:
            case 1073:
            case 1074:
            case 1077:
            case 1079:
            case 1082:
            case 1083:
            case 1084:
            case 1086:
            case 1087:
            case 1088:
            case 1091:
            case 1092:
            case 1093:
            case 1094:
            case 1095:
            case 1096:
            case 1098:
            case FilterIds.SOFT_LIGHT /* 1104 */:
            case FilterIds.MOIRE /* 1107 */:
            case FilterIds.WAVY /* 1109 */:
            case 1115:
            case MC.rp_ctm_network_throttling.__CONFIG__ /* 1116 */:
            case 1120:
            case 1128:
            case 1129:
            case 1133:
            case 1136:
            case 1139:
            case 1148:
            case 1155:
            case 1175:
            case 1176:
            case 1189:
            case 1190:
            case 1191:
            case 1192:
            case 1194:
            case 1206:
            case 1207:
            case 1209:
            case 1211:
            case 1217:
            case 1219:
            case 1220:
            case 1222:
            case 1225:
            case 1226:
            case 1227:
            case 1230:
            case 1231:
            case 1232:
            case 1233:
            case 1234:
            case 1235:
            case 1237:
            case 1242:
            case 1252:
            case 1262:
            case 1263:
            case 1266:
            case 1281:
            case 1282:
            case 1286:
            case 1289:
            case 1290:
            case 1291:
            case 1292:
            case 1294:
            case 1295:
            case 1323:
            case 1324:
            case 1328:
            case 1330:
            case 1331:
            case 1332:
            case 1334:
            case 1336:
            case 1337:
            case 1338:
            case 1344:
            case 1384:
            case 1385:
            case 1398:
            case 1406:
            case 1414:
            case 1415:
            case 1418:
            case 1424:
            case 1428:
            case 1435:
            case 1483:
            case 1492:
            case 1498:
            case 1509:
            case 1518:
            case 1521:
            case 1528:
            case 1547:
            case 1548:
            case 1549:
            case 1554:
            case 1555:
            case 1557:
            case 1558:
            case 1560:
            case 1565:
            case 1566:
            case 1570:
            case 1598:
            case 1601:
            case 1604:
            case 1605:
            case 1615:
            case 1617:
            case 1623:
            case 1625:
            case 1626:
            case 1632:
            case 1633:
            case 1637:
            case 1640:
            case 1643:
            case 1646:
            case 1651:
            case 1654:
            case 1655:
            case 1656:
            case 1659:
            case 1661:
            case 1662:
            case 1663:
            case 1670:
            case 1675:
            case 1679:
            case 1680:
            case 1681:
                return AnonymousClass001.A0L();
            case 30:
            case 47:
            case 49:
            case 54:
            case 55:
            case 59:
            case 62:
            case 67:
            case 72:
            case 77:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case 88:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case 114:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
            case 255:
            case 256:
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
            case 316:
            case 327:
            case 330:
            case 331:
            case 333:
            case 338:
            case 339:
            case 346:
            case 347:
            case 354:
            case 364:
            case 379:
            case 382:
            case 383:
            case 384:
            case 385:
            case 405:
            case 414:
            case 415:
            case 437:
            case 442:
            case 445:
            case 448:
            case 455:
            case 464:
            case 469:
            case 477:
            case 478:
            case 502:
            case 530:
            case 592:
            case FilterIds.LUDWIG /* 603 */:
            case FilterIds.SLUMBER /* 605 */:
            case 617:
            case 666:
            case 701:
            case FilterIds.TOKYO /* 702 */:
            case FilterIds.NEW_YORK /* 707 */:
            case 708:
            case FilterIds.JAIPUR /* 709 */:
            case 721:
            case 723:
            case 734:
            case 748:
            case 749:
            case 750:
            case 752:
            case FilterIds.GRADIENT_TRANSFORM /* 753 */:
            case FilterIds.GRADIENT_AND_BITMAP_BACKGROUND /* 754 */:
            case 755:
            case 759:
            case 760:
            case 798:
            case 814:
            case 815:
            case 832:
            case 836:
            case 845:
            case 852:
            case 853:
            case 857:
            case 858:
            case 859:
            case 863:
            case 864:
            case 872:
            case 877:
            case 881:
            case 888:
            case 891:
            case 893:
            case 894:
            case 900:
            case 901:
            case 902:
            case 905:
            case 907:
            case 915:
            case 924:
            case 932:
            case 934:
            case 935:
            case 941:
            case 946:
            case 948:
            case 949:
            case 956:
            case 958:
            case FilterIds.SUBTLE /* 1003 */:
            case FilterIds.SUBTLE_COOL /* 1005 */:
            case 1054:
            case 1056:
            case 1057:
            case 1067:
            case 1069:
            case 1078:
            case FilterIds.COLOR_LEAK /* 1103 */:
            case FilterIds.ZOOM_BLUR /* 1105 */:
            case FilterIds.LO_RES /* 1108 */:
            case 1114:
            case 1123:
            case 1130:
            case 1131:
            case 1134:
            case 1135:
            case 1137:
            case 1138:
            case 1142:
            case 1144:
            case 1145:
            case 1146:
            case 1149:
            case 1152:
            case 1181:
            case 1202:
            case 1203:
            case 1228:
            case 1239:
            case 1251:
            case 1254:
            case 1264:
            case 1265:
            case 1274:
            case 1297:
            case 1314:
            case 1320:
            case 1345:
            case 1347:
            case 1373:
            case 1374:
            case 1378:
            case 1380:
            case 1381:
            case 1382:
            case 1395:
            case 1397:
            case 1403:
            case 1416:
            case 1420:
            case 1421:
            case 1425:
            case 1426:
            case 1427:
            case 1431:
            case 1432:
            case 1433:
            case 1434:
            case 1437:
            case 1440:
            case 1441:
            case 1442:
            case 1445:
            case 1446:
            case 1447:
            case 1448:
            case 1449:
            case 1451:
            case 1454:
            case 1456:
            case 1457:
            case 1458:
            case 1459:
            case 1460:
            case 1461:
            case 1462:
            case 1464:
            case 1465:
            case 1469:
            case 1471:
            case 1478:
            case 1481:
            case 1482:
            case 1485:
            case 1487:
            case 1489:
            case 1491:
            case 1497:
            case 1500:
            case 1504:
            case 1507:
            case 1512:
            case 1525:
            case 1526:
            case 1535:
            case 1536:
            case 1537:
            case 1599:
            case 1600:
            case 1616:
            case 1621:
            case 1622:
            case 1634:
            case 1644:
            case 1647:
            case 1652:
            case 1653:
            case 1657:
            case 1658:
            case 1664:
            case 1678:
                return null;
            case 42:
                return "FriendshipButtonPressedStateScaleX";
            case 60:
                return KD9.A0F();
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new C86465dq0();
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return Executors.newSingleThreadScheduledExecutor(new ThreadFactoryC14120py("MessengerHatchHostHttp"));
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return Executors.newCachedThreadPool(new ThreadFactoryC14120py("MessengerHatchHostHttp"));
            case 90:
                return "MuseInboxFabPress";
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                C49388OjJ c49388OjJ = C49389OjK.A01;
                synchronized (c49388OjJ) {
                    A10 = AnonymousClass002.A10(c49388OjJ.A00);
                }
                return Boolean.valueOf(A10);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return Executors.newSingleThreadScheduledExecutor(new ThreadFactoryC14120py(AbstractC71802Yof.A00(477)));
            case 100:
                return C62021UZb.A04;
            case 101:
                AbstractC57875Sfu.A0K().addObserver(new C49052OdV());
                return Unit.INSTANCE;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return "homebase_bloks/content_height";
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
            case 735:
                return new C52082lN();
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return C45519Mu5.A03;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return new C23862Bq3();
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return new C42847Llq();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                return new C61674UIk();
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return "active_now_upsell_hidden";
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                return new C63426V0b();
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                return new InterfaceC84404Hx() { // from class: X.3x6
                    public final C2Ri A00 = C78653x3.A03;

                    @Override // X.InterfaceC84404Hx
                    public C2Ri CHu() {
                        return this.A00;
                    }

                    @Override // X.InterfaceC84404Hx
                    public /* bridge */ /* synthetic */ InterfaceC85344Nq CZi(ThreadSummary threadSummary) {
                        Double d;
                        Integer num;
                        C65054Vlt.A13(threadSummary);
                        if (!threadSummary.A0f.A1Z()) {
                            return null;
                        }
                        HeterogeneousMap A0B = threadSummary.A0B();
                        MarketplaceRatingsMetadata marketplaceRatingsMetadata = (MarketplaceRatingsMetadata) A0B.A05(MarketplaceRatingsMetadata.A02);
                        MarketplaceBuyerResponsivenessMetadata marketplaceBuyerResponsivenessMetadata = (MarketplaceBuyerResponsivenessMetadata) A0B.A05(MarketplaceBuyerResponsivenessMetadata.A02);
                        if (marketplaceRatingsMetadata != null) {
                            d = Double.valueOf(marketplaceRatingsMetadata.A00);
                            num = Integer.valueOf(marketplaceRatingsMetadata.A01);
                        } else {
                            d = null;
                            num = null;
                        }
                        Double valueOf = marketplaceBuyerResponsivenessMetadata != null ? Double.valueOf(marketplaceBuyerResponsivenessMetadata.A00) : null;
                        C78653x3 c78653x3 = new C78653x3();
                        c78653x3.A01 = d;
                        c78653x3.A02 = num;
                        c78653x3.A00 = valueOf;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c78653x3;
                    }
                };
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                return new Kaleidoscope(null);
            case 168:
                return new MediaMetadataRetriever();
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                return new C88443eTh();
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                return new C52148Ps7();
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                return new C87094e1y();
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                return EnumC84198dCO.A06;
            case 176:
                return EnumC84198dCO.A05;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                return new UOW();
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                return new C68502XNn();
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
            case 835:
            case 847:
            case 850:
            case 856:
            case 862:
                return new Timer();
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                return EnumC60741Trz.A02;
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                return Boolean.valueOf(ValueAnimator.areAnimatorsEnabled());
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                return new C4NI();
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                return new RV3();
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                return new UI2();
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                return new XFK();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                return EnumC95093gX4.A02;
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                return new OK6();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                return new C60568TpA();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                return new C49750Oq4(0);
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                return new C49750Oq4(1);
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                return V08.A00;
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
            case 1283:
                return C78603wy.A00;
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                return C60547Tka.A00;
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                return new C195429ix();
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                return new C2W5();
            case 286:
                return EnumC53807Qkq.A03;
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                return new RO4();
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                return AbstractC85724Pu.A00();
            case 298:
            case 388:
                return new C171998fs();
            case 304:
                return new C61964UVe();
            case 319:
                return new ULK();
            case 324:
                return new C42891Lmq();
            case 328:
                return "profileCloseButtonFocusedByDefault";
            case 329:
                return new C139586yZ();
            case 380:
                return new C172838hG();
            case 381:
            case 387:
                return new C172208gF();
            case 430:
                return EnumC60663Tqi.A03;
            case 436:
                return new ValueAnimator[1];
            case 449:
                return AbstractC23097Baf.A05();
            case 519:
                return new UMC();
            case 520:
                return "countdown_sheet_visible_bounds_sync";
            case 524:
                return new C97726hMP();
            case 528:
                return C94399gC9.A00;
            case 532:
                return new C58706SuD(-16737793);
            case 538:
                return new C66091W9t(4);
            case 542:
                return "tilePress";
            case 543:
            case 555:
                C62088UbA.A02();
                return Unit.INSTANCE;
            case 545:
                return O9l.A00();
            case 549:
                OneCameraXLoggerCpp.loadSoLibrary();
                return Unit.INSTANCE;
            case 590:
                return new C107023kVO();
            case 594:
                return C6Ho.A00();
            case MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT /* 600 */:
                return "drawOnLayer";
            case 601:
                return Boolean.valueOf(C16330tl.A0A());
            case FilterIds.JUNO /* 613 */:
                return new TextPaint();
            case FilterIds.CREMA /* 616 */:
                return EnumC41805L5l.A02;
            case FilterIds.OSLO /* 643 */:
                return new C21541AiO();
            case 651:
                return new SecureRandom();
            case 670:
            case 671:
                return new RC5();
            case 689:
            case 763:
            case 764:
            case 765:
            case 1042:
            case FilterIds.GRITTY /* 1101 */:
            case 1125:
            case 1127:
            case 1240:
            case 1241:
            case 1244:
            case 1267:
            case 1683:
            case 1685:
                return AbstractC65047Vll.A00(747);
            case FilterIds.ABU_DHABI /* 703 */:
                return new C202239xW();
            case 712:
                return C58246Slz.A06(UFU.A00, "birthday");
            case 713:
                return C58246Slz.A06(UFU.A01, "engagement");
            case 714:
                return C58246Slz.A06(UFU.A03, "graduation");
            case 715:
                return C58246Slz.A06(UFU.A04, "marriage");
            case 716:
                return C58246Slz.A06(UFU.A05, "move-location");
            case 717:
                return C58246Slz.A06(UFU.A06, "new-baby");
            case 718:
                return C58246Slz.A06(UFU.A07, "new-post");
            case 719:
                return C58246Slz.A06(UFU.A08, "reels");
            case 726:
                return new C26P();
            case 736:
                return new C42838Llh();
            case 740:
                return new C20437A3e();
            case 741:
                return "BlockedPeopleAccessibilityFocus";
            case 742:
                return new DGZ();
            case 743:
                return new C7FM();
            case 744:
                return new C2TO();
            case 745:
                return EnumC24039BtB.A05;
            case 746:
                return EnumC24039BtB.A04;
            case 747:
                return "reachability-delivery-screen";
            case 757:
            case 758:
                return C25751Wp.A00();
            case 790:
                return "nt_text_input_bloks_node_handle";
            case 799:
                return C199899sr.A00();
            case 800:
                return new C86961dzN(false, false);
            case 809:
                return new ZEH(11);
            case FilterIds.LUT_SPARK_3 /* 820 */:
                return "US P2P original source row";
            case FilterIds.LUT_SPARK_10 /* 827 */:
                return new SparseArray();
            case 839:
                return new C58866SxF(1);
            case 866:
                return new C96855h4F();
            case MC.android_traffic_qoe.__CONFIG__ /* 867 */:
                return new C404525h();
            case 870:
                return "moods-note-inline-picker-ime-animation";
            case 873:
                return new C68694XZs();
            case 919:
                return Boolean.valueOf(AnonymousClass002.A0w(ValueAnimator.areAnimatorsEnabled() ? 1 : 0));
            case 921:
                return new UMN();
            case 927:
                return new C96856h4G();
            case 951:
                return "status_carousel_back_gesture_exclusion";
            case 952:
                return "status_carousel_padding_scroll";
            case 957:
                return new C66177WFa();
            case 960:
                return "status-rtl-reply-scroll";
            case 981:
            case 982:
                return C44012Nr.A00();
            case 983:
            case 991:
            case FilterIds.BOOST /* 1006 */:
            case FilterIds.BOOST_COOL /* 1008 */:
            case 1018:
            case 1019:
            case 1023:
            case 1027:
            case 1028:
            case 1029:
            case 1030:
            case 1031:
            case 1032:
            case 1033:
            case 1034:
            case 1035:
            case 1036:
            case 1037:
            case 1038:
            case 1039:
            case 1040:
            case 1041:
            case 1043:
            case 1063:
            case 1065:
            case 1068:
            case 1076:
            case 1081:
            case 1089:
            case 1090:
            case FilterIds.GRAINY /* 1100 */:
            case FilterIds.HANDHELD /* 1106 */:
            case 1121:
            case 1132:
            case 1141:
            case 1157:
            case 1158:
            case 1160:
            case 1161:
            case 1166:
            case 1167:
            case MC.android_payment.CONFIG_ID /* 1168 */:
            case 1180:
            case 1188:
            case 1193:
            case 1195:
            case 1196:
            case 1198:
            case 1199:
            case 1200:
            case 1201:
            case 1212:
            case 1216:
            case 1223:
            case 1229:
            case 1284:
            case 1300:
            case 1301:
            case 1302:
            case 1303:
            case 1304:
            case 1305:
            case 1310:
            case 1311:
            case 1313:
            case 1315:
            case 1316:
            case 1317:
            case 1319:
            case 1325:
            case 1329:
            case 1335:
            case 1342:
            case 1346:
            case 1348:
            case 1349:
            case 1350:
            case 1351:
            case 1352:
            case 1353:
            case 1354:
            case 1355:
            case 1356:
            case 1357:
            case 1358:
            case 1359:
            case 1360:
            case 1361:
            case 1362:
            case 1363:
            case 1364:
            case 1365:
            case 1366:
            case 1370:
            case 1371:
            case 1375:
            case 1376:
            case 1377:
            case 1390:
            case 1396:
            case 1399:
            case 1400:
            case 1408:
            case 1409:
            case 1410:
            case 1411:
            case 1412:
            case 1413:
            case 1419:
            case 1438:
            case 1443:
            case 1444:
            case 1453:
            case 1455:
            case 1467:
            case 1472:
            case 1473:
            case 1474:
            case 1477:
            case 1484:
            case 1490:
            case 1493:
            case 1499:
            case 1508:
            case 1510:
            case 1517:
            case 1538:
            case 1539:
            case 1540:
            case 1541:
            case 1559:
            case 1561:
            case 1568:
            case 1585:
            case 1589:
            case 1590:
            case 1603:
            case 1606:
            case 1608:
            case 1610:
            case 1613:
            case 1618:
            case 1619:
            case 1645:
            case 1650:
            case 1669:
            case 1676:
            case 1684:
            default:
                return A03(i);
            case 1309:
                return new C65413VsC();
            case 1312:
                return C47932dR.A00;
        }
    }
}
