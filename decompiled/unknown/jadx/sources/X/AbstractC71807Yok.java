package X;

import android.app.Application;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.location.LocationManager;
import android.os.Build;
import android.os.PersistableBundle;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import android.util.LruCache;
import com.encryptedbackups.statemanager.otc.graphql.OneTapOtcGraphQLEventHandler;
import com.facebook.acra.ErrorReporter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.util.TriState;
import com.facebook.distribgw.client.di.AppStateSyncerProvider;
import com.facebook.fbpay.executor.FBFBPayExecutorsProvider;
import com.facebook.fbpay.ptt.pttmanagerprovider.FBPttManagerProvider;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.fb.GraphQLConsistencyJNI;
import com.facebook.messaging.encryptedbackups.autorestore.AutoRestoreHelper;
import com.facebook.messaging.encryptedbackups.blockstore.setup.BlockStoreSetupManager;
import com.facebook.messaging.encryptedbackups.gdrive.flow.GoogleAuthController;
import com.facebook.messaging.encryptedbackups.preloads.restore.PreloadsRestoreManager;
import com.facebook.messaging.encryptedbackups.preloads.setup.PreloadsSetupManager;
import com.facebook.messaging.federatedanalytics.graphql.MsgrFaGraphQLJobConfigQuery;
import com.facebook.messaging.federatedanalytics.impl.MsgrFaConfigFetcher;
import com.facebook.messaging.integrity.aitransparency.sendpath.AiContentDetectorBridge;
import com.facebook.messaging.modularsync.contacts.fetcher.MessengerMDCoreContactNetworkFetcher;
import com.facebook.messaging.music.xma.sender.data.datasource.MusicXmaDataSourceImpl;
import com.facebook.messaging.music.xma.sender.data.repository.MusicXmaRepositoryImpl;
import com.facebook.messaging.music.xma.sender.msgr.MsgrMusicXmaSender;
import com.facebook.messaging.photobucket.repository.MomentShareRepositoryImpl;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.NotesCustomAudience;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.NotesHideFromAudience;
import com.facebook.messenger.app.background.msys.MsysBackgroundSyncService;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.omnistore.mqtt.FacebookOmnistoreMqtt;
import com.facebook.omnistore.mqtt.OmnistoreMqttPushHandler;
import com.facebook.omnistore.mqtt.OmnistoreMqttTopicsSetProvider;
import com.facebook.oxygen.preloads.integration.install.fb4a.hatch.HatchZariRepository;
import com.facebook.oxygen.preloads.integration.install.fb4a.silverstone.viewmodel.SilverstoneZariRepository;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.presence.note.presentation.NoteEasterEggManager;
import com.facebook.presence.note.presentation.fetch.NoteEasterEggCreationTriggerFetcher;
import com.facebook.presence.status.creation.executor.impl.StatusAudienceSyncMutationEngineStepExecutorMsgrImpl;
import com.facebook.presence.status.creation.executor.impl.StatusUploadMutationEngineStepExecutorMsgrImpl;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.facebook.realtime.common.appstate.AppStateGetter;
import com.facebook.realtime.common.appstate.AppStateSyncer;
import com.facebook.realtime.common.network.NetworkDetailedStateGetter;
import com.facebook.realtime.common.streamid.RSStreamIdProvider;
import com.facebook.realtime.mqttprotocol.MQTTProtocolImp;
import com.facebook.realtime.requeststream.E2ELogging;
import com.facebook.realtime.requeststream.RequestStreamClient;
import com.facebook.silverstone.deeplink.FbSilverstoneUriHandler;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import org.apache.http.HttpResponse;
import org.apache.http.client.ResponseHandler;
import org.apache.http.client.methods.HttpGet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yok, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71807Yok {
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    public static Object A00(int i, int i2, C4Iy c4Iy, final Object obj) {
        C74284a7m c74284a7m;
        switch (i) {
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                return new C72672ZEk();
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                return new C72671ZEj();
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                return new C76638atq();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                return new C72674ZEm();
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                return new C72673ZEl();
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                return new C72664ZEc();
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                return new C72669ZEh();
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                return new C72670ZEi();
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                return new C72666ZEe();
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                return new C72668ZEg();
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                return new C72667ZEf();
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                return new C72665ZEd();
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                return new C75731aWL();
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                return new C75754aWm();
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                return new C75715aW3();
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                return new C76340am9();
            case 168:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                C76940b51 c76940b51 = new C76940b51();
                c76940b51.A01 = fbUserSession;
                c76940b51.A04 = C57742wP.A01();
                c76940b51.A00 = AbstractC06760Xh.A00();
                c76940b51.A02 = CallerContext.A0A(C76940b51.__redex_internal_original_name);
                c76940b51.A03 = AbstractC32166Gq1.A0a();
                c76940b51.A05 = AbstractC65049Vln.A0V();
                c74284a7m = c76940b51;
                break;
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                return new C77065b76();
            case 170:
                return new C77376bCR();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                return new C72676ZEo();
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                return new C75647aUs();
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                return new C77066b77();
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                return new C76871b3p();
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                return new SmartCaptureQpl();
            case 176:
                return new C77058b6z();
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                return new C99242hzO();
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                C74379a9K c74379a9K = new C74379a9K();
                c74379a9K.A00 = (C76940b51) AbstractC21971Cx.A06(fbUserSession2, 213160);
                InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 163843);
                c74379a9K.A02 = interfaceC57546SaM;
                C1FK c1fk = new C1FK((AbstractC62603Dw) interfaceC57546SaM);
                c1fk.A05(new C77400bCu(c74379a9K, 0), AbstractC213419v.A00(FilterIds.LUT_SPARK_7));
                c1fk.A02().G2C();
                c74284a7m = c74379a9K;
                break;
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                return new C76583arw();
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                return new C76688av7();
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                return new C77998bN9();
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                return new C75720aW9();
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                C67891Wyy c67891Wyy = new C67891Wyy();
                C22201Dz A00 = AbstractC21971Cx.A00((FbUserSession) obj, 213163);
                C31911ks c31911ks = new C31911ks();
                c31911ks.A05(10L, TimeUnit.MINUTES);
                AbstractC57802wV.A07((AbstractC62513Dn) AbstractC57802wV.A02(197312));
                try {
                    KD7 kd7 = (KD7) C57822wX.A01(17898);
                    C22131Ds c22131Ds = (C22131Ds) C57822wX.A01(17920);
                    C73025Zcp c73025Zcp = new C73025Zcp();
                    c73025Zcp.A01 = A00;
                    c73025Zcp.A03 = kd7;
                    c73025Zcp.A00 = c22131Ds;
                    c73025Zcp.A02 = c31911ks.A01(new C72057YtS(c73025Zcp, 2));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC57802wV.A06();
                    c67891Wyy.A00 = c73025Zcp;
                    c74284a7m = c67891Wyy;
                    break;
                } catch (Throwable th) {
                    AbstractC57802wV.A06();
                    throw th;
                }
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                C75832abE c75832abE = new C75832abE();
                c75832abE.A00 = fbUserSession3;
                c75832abE.A02 = AbstractC21971Cx.A01(fbUserSession3, 213177);
                c75832abE.A01 = AbstractC21971Cx.A01(fbUserSession3, 16713);
                c74284a7m = c75832abE;
                break;
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                return new MessengerMDCoreContactNetworkFetcher((FbUserSession) obj);
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                PTU ptu = (PTU) obj;
                C65054Vlt.A17(ptu, 0);
                ZoO zoO = new ZoO(false, false, new C1RO());
                zoO.A00 = ptu;
                c74284a7m = zoO;
                break;
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A17(ptu2, 0);
                ZoN zoN = new ZoN(false, false, new C1RO());
                zoN.A00 = ptu2;
                c74284a7m = zoN;
                break;
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                return new C79959buY(c4Iy, AbstractC58452xd.A00);
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                return new C79959buY(c4Iy, AbstractC58452xd.A01);
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                return new C75561aTQ();
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                return new C76570are();
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                return new C75861abl();
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                return new C75692aVc();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                C78863bbw c78863bbw = new C78863bbw();
                c78863bbw.A00 = fbUserSession4;
                c78863bbw.A01 = AbstractC21971Cx.A01(fbUserSession4, 131717);
                c74284a7m = c78863bbw;
                break;
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                C78860bbt c78860bbt = new C78860bbt();
                c78860bbt.A00 = fbUserSession5;
                c78860bbt.A01 = AbstractC21971Cx.A01(fbUserSession5, 131422);
                c74284a7m = c78860bbt;
                break;
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession6);
                C78861bbu c78861bbu = new C78861bbu();
                c78861bbu.A00 = fbUserSession6;
                c78861bbu.A01 = AbstractC21971Cx.A01(fbUserSession6, 131400);
                c74284a7m = c78861bbu;
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                C78862bbv c78862bbv = new C78862bbv();
                c78862bbv.A00 = fbUserSession7;
                c78862bbv.A01 = AbstractC21971Cx.A01(fbUserSession7, 131358);
                c74284a7m = c78862bbv;
                break;
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession8);
                C78864bbx c78864bbx = new C78864bbx();
                c78864bbx.A00 = fbUserSession8;
                c78864bbx.A02 = AbstractC21971Cx.A01(fbUserSession8, 115046);
                c78864bbx.A01 = AbstractC21971Cx.A01(fbUserSession8, 50447);
                c74284a7m = c78864bbx;
                break;
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession9);
                C76227ajX c76227ajX = new C76227ajX();
                c76227ajX.A00 = fbUserSession9;
                c76227ajX.A01 = AbstractC21971Cx.A01(fbUserSession9, 16712);
                c76227ajX.A02 = new C78852bbQ(c76227ajX);
                c74284a7m = c76227ajX;
                break;
            case 200:
                C71904Yqm c71904Yqm = new C71904Yqm(40);
                C71904Yqm c71904Yqm2 = new C71904Yqm(41);
                C27629DwA A1H = AbstractC65048Vlm.A1H(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                GUD gud = GUD.A00;
                C77388bCi c77388bCi = new C77388bCi();
                c77388bCi.A04 = c71904Yqm;
                c77388bCi.A05 = c71904Yqm2;
                c77388bCi.A03 = A1H;
                c77388bCi.A06 = gud;
                c77388bCi.A07 = null;
                c77388bCi.A02 = C5N9.A17(false);
                c77388bCi.A00 = AnonymousClass001.A0W();
                c77388bCi.A01 = AnonymousClass001.A11();
                c74284a7m = c77388bCi;
                break;
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                InterfaceC18250x5 interfaceC18250x5 = (InterfaceC18250x5) C57822wX.A01(16793);
                C77388bCi c77388bCi2 = (C77388bCi) C57822wX.A01(213192);
                C65054Vlt.A13(interfaceC18250x5);
                C65054Vlt.A14(c77388bCi2);
                C77387bCh c77387bCh = new C77387bCh();
                c77387bCh.A00 = interfaceC18250x5;
                c77387bCh.A01 = c77388bCi2;
                c74284a7m = c77387bCh;
                break;
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                return new C76987b5m();
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                return new C76986b5l();
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                return new C76985b5k();
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                return new StatusUploadMutationEngineStepExecutorMsgrImpl();
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                return new Z0r();
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                return new StatusAudienceSyncMutationEngineStepExecutorMsgrImpl();
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                return new C75466aRt();
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                return AbstractC170338cq.A05();
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                Application A002 = AbstractC06760Xh.A00();
                C74550aCD c74550aCD = new C74550aCD();
                c74550aCD.A00 = A002;
                c74284a7m = c74550aCD;
                break;
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                return AbstractC170338cq.A00();
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                C110985fy c110985fy = (C110985fy) C57822wX.A01(49251);
                LocationManager locationManager = (LocationManager) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 196623);
                boolean z = !((C26651aR) AbstractC213519w.A0m(AbstractC58672y0.A01(17990))).A09(AbstractC213419v.A00(26));
                C77071b7E c77071b7E = new C77071b7E();
                c77071b7E.A01 = c110985fy;
                c77071b7E.A00 = locationManager;
                c77071b7E.A02 = z;
                c74284a7m = c77071b7E;
                break;
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                return AbstractC170338cq.A06();
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                return C57822wX.A01(82918);
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                DHO dho = (DHO) C57822wX.A01(213206);
                C74252a7G c74252a7G = new C74252a7G();
                c74252a7G.A00 = dho;
                c74284a7m = c74252a7G;
                break;
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                C75012aK7 c75012aK7 = (C75012aK7) AbstractC57802wV.A02(213210);
                C65054Vlt.A17(c75012aK7, 0);
                GoogleAuthController googleAuthController = new GoogleAuthController();
                googleAuthController.A01 = c75012aK7;
                googleAuthController.A03 = new C27951ci(null, 0);
                c74284a7m = googleAuthController;
                break;
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                DYF dyf = (DYF) C57822wX.A01(82937);
                C65054Vlt.A13(dyf);
                C74255a7J c74255a7J = new C74255a7J();
                c74255a7J.A00 = dyf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C75775aaC c75775aaC = new C75775aaC();
                c75775aaC.A00 = c74255a7J;
                c74284a7m = c75775aaC;
                break;
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                return new C75012aK7();
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                return new C77236bA4();
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                return AbstractC170338cq.A07();
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                return new C76723aw9();
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                return new C76927b4n();
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                return new C76929b4p();
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                return new b96();
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                return new C76206aj9();
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                return new C76937b4x();
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                return new C76936b4w();
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                return new C77067b78();
            case 229:
                return new C76687av6();
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                return new C76572arh();
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                return new C75799aae();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                return new C76191ais();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                return new C75557aTM();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                return AbstractC57802wV.A02(17595) == TriState.YES ? new C76932b4s() : new C76931b4r();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                return AbstractC57802wV.A02(213031);
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                return new C74971aJP();
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                return new C74970aJO();
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                return new C76625atc();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                return new C75827ab9();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                return AbstractC127746bn.A01();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                return new C77062b73();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                return new C76997b5w();
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                return new C76461apH();
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                return new C75895acP();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                return new C76942b53();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                return new C76410anr();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                return new C76321aln();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                return new OneTapOtcGraphQLEventHandler();
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                return new C75560aTP();
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                FbUserSession fbUserSession10 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession10);
                NoteEasterEggManager noteEasterEggManager = new NoteEasterEggManager();
                noteEasterEggManager.A00 = fbUserSession10;
                noteEasterEggManager.A04 = C92368fay.A00;
                noteEasterEggManager.A05 = AbstractC213519w.A12();
                noteEasterEggManager.A03 = AnonymousClass001.A0W();
                noteEasterEggManager.A01 = AnonymousClass001.A0W();
                noteEasterEggManager.A02 = AnonymousClass001.A0W();
                c74284a7m = noteEasterEggManager;
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                FbUserSession fbUserSession11 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession11);
                NoteEasterEggCreationTriggerFetcher noteEasterEggCreationTriggerFetcher = new NoteEasterEggCreationTriggerFetcher();
                noteEasterEggCreationTriggerFetcher.A00 = fbUserSession11;
                noteEasterEggCreationTriggerFetcher.A01 = AbstractC27622Dw2.A13(59);
                c74284a7m = noteEasterEggCreationTriggerFetcher;
                break;
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                return new C75881ac6();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                return new C75450aRc();
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                AbstractC58782yE.A06(32969);
                return C91594hQ.A04("fbandroid");
            case 255:
                FbUserSession fbUserSession12 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession12);
                GraphQLConsistencyJNI graphQLConsistencyJNI = (GraphQLConsistencyJNI) AbstractC21971Cx.A06(fbUserSession12, 213003);
                C65054Vlt.A13(graphQLConsistencyJNI);
                Z5Z z5z = new Z5Z();
                z5z.A00 = graphQLConsistencyJNI;
                c74284a7m = z5z;
                break;
            case 256:
                return new C73273nC();
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                return new C76939b4z();
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                return new InterfaceC16180tW() { // from class: X.3vD
                    public final Context A00 = AbstractC06760Xh.A00();

                    @Override // X.InterfaceC16180tW
                    public void onColdStartModeChanged(int i3, boolean z2) {
                    }

                    @Override // X.InterfaceC16180tW
                    public void onIsBackgroundChange(Boolean bool) {
                        String str;
                        MobileConfigUnsafeContext mobileConfigUnsafeContext;
                        long COO;
                        long j;
                        FbUserSession A03 = AbstractC61783Aq.A03();
                        if (BackgroundStartupDetector.backgroundedCount > 0) {
                            if (AbstractC213719y.A1X(bool, true)) {
                                C65054Vlt.A17(A03, 0);
                                Context context = this.A00;
                                if (!C11590jn.A01(context).A8N) {
                                    return;
                                }
                                try {
                                    Object systemService = context.getSystemService("jobscheduler");
                                    if (systemService == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    JobScheduler jobScheduler = (JobScheduler) systemService;
                                    InterfaceC71780YoH A07 = C59412zN.A07();
                                    double A01 = C0H4.A01(context) / 1.073741824E9d;
                                    if (A01 >= 4.0d) {
                                        mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                                        COO = mobileConfigUnsafeContext.COO(36601844440635239L);
                                        j = 36601844440962924L;
                                    } else if (A01 >= 2.0d) {
                                        mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                                        COO = mobileConfigUnsafeContext.COO(36601844440700776L);
                                        j = 36601844440831850L;
                                    } else {
                                        mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                                        COO = mobileConfigUnsafeContext.COO(36601844440766313L);
                                        j = 36601844440897387L;
                                    }
                                    long COO2 = mobileConfigUnsafeContext.COO(j);
                                    TimeUnit timeUnit = TimeUnit.SECONDS;
                                    long millis = timeUnit.toMillis(COO);
                                    long COO3 = mobileConfigUnsafeContext.COO(36601844441225069L);
                                    JobInfo.Builder requiredNetworkType = new JobInfo.Builder(2131430538, new ComponentName(context, (Class<?>) MsysBackgroundSyncService.class)).setMinimumLatency(millis).setRequiredNetworkType(1);
                                    PersistableBundle persistableBundle = new PersistableBundle();
                                    persistableBundle.putLong("job_timeout_ms", timeUnit.toMillis(COO2));
                                    persistableBundle.putLong(AbstractC71802Yof.A00(714), COO3);
                                    JobInfo.Builder extras = requiredNetworkType.setExtras(persistableBundle);
                                    if (COO3 == 1) {
                                        extras.setBackoffCriteria(millis, 0);
                                    }
                                    JobInfo build = extras.build();
                                    C65054Vlt.A0r(build);
                                    jobScheduler.schedule(build);
                                    return;
                                } catch (IllegalArgumentException e) {
                                    e = e;
                                    str = "Failed to schedule job";
                                }
                            } else {
                                try {
                                    Object systemService2 = this.A00.getSystemService("jobscheduler");
                                    if (systemService2 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    ((JobScheduler) systemService2).cancel(2131430538);
                                    return;
                                } catch (IllegalArgumentException e2) {
                                    e = e2;
                                    str = "Failed to cancel job";
                                }
                            }
                            C15700sj.A0H("MessengerBackgroundScheduler", str, e);
                        }
                    }
                };
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                return new C27992E8l((FbUserSession) obj);
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                return new C73043mg();
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                return new C71926Yr8();
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                return new C159527wh();
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                return new C77183b9C();
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                return new C77181b9A();
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                return new C77182b9B();
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                return new b99();
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                return new C159537wi();
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                return new C76236ajk();
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                return new C76699avR();
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                return new C76533aqz();
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                return new C75484aSB();
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                return new C75464aRr();
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                return new C78813baa();
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                FbUserSession fbUserSession13 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession13);
                C72598ZAn c72598ZAn = new C72598ZAn();
                ((AbstractC96254gtD) c72598ZAn).A01 = true;
                ((AbstractC96254gtD) c72598ZAn).A00 = AnonymousClass001.A15();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c72598ZAn.A01 = fbUserSession13;
                c72598ZAn.A00 = AbstractC06760Xh.A00();
                c72598ZAn.A04 = C57742wP.A02(66332);
                c72598ZAn.A02 = C57762wR.A00(213267);
                c72598ZAn.A03 = C57742wP.A02(115047);
                c74284a7m = c72598ZAn;
                break;
            case 275:
                return new C76946b57();
            case 276:
                return AbstractC170338cq.A01();
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                return new C97131hAM();
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                return new C75065aKz();
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                return new C77391bCl();
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                return new AbstractC66863am(obj) { // from class: X.3Po
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        Application A003 = AbstractC06760Xh.A00();
                        if (Build.VERSION.SDK_INT < 29) {
                            return null;
                        }
                        return C35311rm.A03.A00(A003);
                    }
                };
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                FbUserSession fbUserSession14 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession14);
                C74567aCV c74567aCV = new C74567aCV();
                c74567aCV.A00 = fbUserSession14;
                c74567aCV.A01 = AbstractC21971Cx.A01(fbUserSession14, 18245);
                c74284a7m = c74567aCV;
                break;
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                return new C70303gi();
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                return AbstractC59362zH.A05();
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                return new C76863b3h();
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                C57968ShQ c57968ShQ = new C57968ShQ(C5NA.A0O(), 47);
                C65103Vmn c65103Vmn = new C65103Vmn(40);
                MsgrFaGraphQLJobConfigQuery msgrFaGraphQLJobConfigQuery = (MsgrFaGraphQLJobConfigQuery) C57822wX.A01(213278);
                C65079VmN c65079VmN = new C65079VmN(78);
                C65054Vlt.A0v(msgrFaGraphQLJobConfigQuery);
                MsgrFaConfigFetcher msgrFaConfigFetcher = new MsgrFaConfigFetcher();
                msgrFaConfigFetcher.A01 = c57968ShQ;
                msgrFaConfigFetcher.A03 = c65103Vmn;
                msgrFaConfigFetcher.A00 = msgrFaGraphQLJobConfigQuery;
                msgrFaConfigFetcher.A02 = c65079VmN;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return msgrFaConfigFetcher;
            case 286:
                return new MsgrFaGraphQLJobConfigQuery();
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                return new MusicXmaRepositoryImpl();
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                return new MusicXmaDataSourceImpl();
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                FbUserSession fbUserSession15 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession15);
                MsgrMusicXmaSender msgrMusicXmaSender = new MsgrMusicXmaSender();
                msgrMusicXmaSender.A00 = fbUserSession15;
                msgrMusicXmaSender.A04 = C57762wR.A00(98452);
                msgrMusicXmaSender.A03 = AbstractC21971Cx.A01(fbUserSession15, 66755);
                msgrMusicXmaSender.A01 = C57762wR.A00(213279);
                msgrMusicXmaSender.A02 = C57742wP.A02(213282);
                c74284a7m = msgrMusicXmaSender;
                break;
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                return new C75478aS5();
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                return new MomentShareRepositoryImpl((FbUserSession) obj);
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                FbUserSession fbUserSession16 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession16);
                C74535aBy c74535aBy = new C74535aBy();
                c74535aBy.A00 = fbUserSession16;
                c74535aBy.A04 = AbstractC21971Cx.A01(fbUserSession16, 50465);
                c74535aBy.A06 = AbstractC28461dY.A02(fbUserSession16, 727);
                c74535aBy.A05 = AbstractC28461dY.A02(fbUserSession16, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
                c74535aBy.A02 = AbstractC21971Cx.A01(fbUserSession16, 16545);
                c74535aBy.A03 = C5NA.A0S();
                C3F1 A05 = C1EJ.A05(C1EI.A02);
                c74535aBy.A0A = A05;
                c74535aBy.A0B = C1EV.A01(A05);
                c74535aBy.A07 = AbstractC213519w.A12();
                c74535aBy.A09 = C0T0.A01(new VNQ(c74535aBy, 59));
                c74535aBy.A08 = C0T0.A01(new VNQ(c74535aBy, 58));
                c74284a7m = c74535aBy;
                break;
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                FbUserSession fbUserSession17 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession17);
                C74525aBo c74525aBo = new C74525aBo();
                c74525aBo.A00 = fbUserSession17;
                c74525aBo.A04 = AbstractC21971Cx.A01(fbUserSession17, 50465);
                c74525aBo.A06 = AbstractC28461dY.A02(fbUserSession17, 727);
                c74525aBo.A05 = AbstractC28461dY.A02(fbUserSession17, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
                c74525aBo.A02 = AbstractC21971Cx.A01(fbUserSession17, 16545);
                c74525aBo.A03 = C5NA.A0S();
                C3F1 A052 = C1EJ.A05(C1EI.A02);
                c74525aBo.A09 = A052;
                c74525aBo.A0A = C1EV.A01(A052);
                c74525aBo.A08 = C0T0.A01(new VNQ(c74525aBo, 57));
                c74525aBo.A07 = C0T0.A01(new VNQ(c74525aBo, 56));
                c74284a7m = c74525aBo;
                break;
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                C74577aCh c74577aCh = new C74577aCh();
                c74577aCh.A00 = (Context) obj;
                return c74577aCh;
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                return new C75592aTw();
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                FbUserSession fbUserSession18 = (FbUserSession) obj;
                C76229ajZ c76229ajZ = C76653auI.A0C;
                C65054Vlt.A13(fbUserSession18);
                C74881aHs c74881aHs = (C74881aHs) AbstractC21971Cx.A06(fbUserSession18, 213289);
                C4AV c4av = new C4AV(75);
                C10030gp c10030gp = AbstractC13790pP.A00;
                C65234VpE c65234VpE = new C65234VpE(fbUserSession18, 150);
                C65054Vlt.A13(c74881aHs);
                C76653auI c76653auI = new C76653auI();
                c76653auI.A02 = c74881aHs;
                c76653auI.A06 = c4av;
                c76653auI.A01 = c10030gp;
                c76653auI.A05 = c65234VpE;
                c76653auI.A04 = C0T0.A01(new C57923Sgh(c76653auI, 58));
                c76653auI.A08 = new VRS(c76653auI, 64);
                c76653auI.A07 = new C57964ShM(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);
                c76653auI.A00 = Long.MIN_VALUE;
                c76653auI.A03 = new C45165Mnk(61);
                c74284a7m = c76653auI;
                break;
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                FbUserSession fbUserSession19 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession19);
                C74881aHs c74881aHs2 = new C74881aHs();
                c74881aHs2.A00 = fbUserSession19;
                c74881aHs2.A01 = new C76296al7();
                c74881aHs2.A02 = new C76296al7();
                c74881aHs2.A03 = C0T0.A01(new C65090VmY(c74881aHs2, 74));
                c74881aHs2.A08 = -1L;
                c74881aHs2.A06 = -1L;
                c74881aHs2.A09 = -1L;
                c74881aHs2.A0D = -1L;
                c74881aHs2.A07 = -1L;
                c74881aHs2.A0C = -1L;
                c74881aHs2.A0B = -1L;
                c74881aHs2.A0A = -1L;
                c74881aHs2.A0F = -1L;
                c74881aHs2.A0E = -1L;
                c74284a7m = c74881aHs2;
                break;
            case 298:
                FbUserSession fbUserSession20 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession20);
                C74557aCL c74557aCL = new C74557aCL();
                c74557aCL.A00 = AbstractC21971Cx.A01(fbUserSession20, 213293);
                c74284a7m = c74557aCL;
                break;
            case 299:
                FbUserSession fbUserSession21 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession21);
                C76375ams c76375ams = new C76375ams();
                c76375ams.A02 = fbUserSession21;
                c76375ams.A03 = AbstractC21971Cx.A01(fbUserSession21, 213289);
                c76375ams.A04 = AbstractC21971Cx.A01(fbUserSession21, 213293);
                c76375ams.A05 = AbstractC21971Cx.A01(fbUserSession21, 213290);
                c76375ams.A0C = AbstractC213519w.A11();
                c76375ams.A0D = AbstractC213519w.A11();
                c76375ams.A0E = C0T0.A01(new C81602cP4(c76375ams, 39));
                int A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36600263895422138L);
                C74579aCj c74579aCj = new C74579aCj();
                c74579aCj.A00 = A01;
                c74579aCj.A01 = new Object[A01];
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c76375ams.A06 = c74579aCj;
                C74579aCj c74579aCj2 = new C74579aCj();
                c74579aCj2.A00 = A01;
                c74579aCj2.A01 = new Object[A01];
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c76375ams.A07 = c74579aCj2;
                long uptimeMillis = SystemClock.uptimeMillis();
                c76375ams.A01 = uptimeMillis;
                c76375ams.A00 = uptimeMillis - 1;
                c74284a7m = c76375ams;
                break;
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                FbUserSession fbUserSession22 = (FbUserSession) obj;
                java.util.Set set = C76490apz.A0Q;
                C65054Vlt.A13(fbUserSession22);
                C76490apz c76490apz = new C76490apz();
                c76490apz.A03 = fbUserSession22;
                c76490apz.A05 = AbstractC21971Cx.A01(fbUserSession22, 213294);
                AbstractC28461dY.A01(fbUserSession22, 82286);
                c76490apz.A04 = AbstractC21971Cx.A01(fbUserSession22, 213289);
                c76490apz.A0H = AbstractC213519w.A11();
                c76490apz.A0I = AbstractC213519w.A11();
                c76490apz.A0G = AbstractC213519w.A11();
                c76490apz.A0M = C0T0.A01(new SPS(c76490apz, 41));
                c76490apz.A0N = C0T0.A01(new SPS(c76490apz, 42));
                c76490apz.A0K = C0T0.A01(new SPS(c76490apz, 40));
                c76490apz.A0J = C0T0.A01(new SPS(c76490apz, 39));
                c76490apz.A0L = C0T0.A01(new C81602cP4(c76490apz, 40));
                int A012 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36600263895422138L);
                C74426aA6 c74426aA6 = new C74426aA6();
                c74426aA6.A00 = A012;
                c74426aA6.A01 = new Object[A012];
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c76490apz.A06 = c74426aA6;
                C74426aA6 c74426aA62 = new C74426aA6();
                c74426aA62.A00 = A012;
                c74426aA62.A01 = new Object[A012];
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c76490apz.A07 = c74426aA62;
                long uptimeMillis2 = SystemClock.uptimeMillis();
                c76490apz.A01 = uptimeMillis2;
                c76490apz.A00 = uptimeMillis2 - 1;
                c74284a7m = c76490apz;
                break;
            case 301:
                FbUserSession fbUserSession23 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession23, 0);
                C74876aHn c74876aHn = new C74876aHn();
                c74876aHn.A02 = (java.util.Map) AbstractC114275lY.A00(fbUserSession23).A03.getValue();
                c74876aHn.A04 = MobileConfigUnsafeContext.A0C(AbstractC114275lY.A00(fbUserSession23).A00, 36318788940151010L);
                c74876aHn.A03 = AbstractC213519w.A11();
                c74876aHn.A00 = new C75903acZ(false, false);
                YTG ytg = new YTG();
                ytg.maxSize = 100;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c74876aHn.A01 = ytg;
                c74284a7m = c74876aHn;
                break;
            case 302:
                FbUserSession fbUserSession24 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession24);
                C75980aeK c75980aeK = new C75980aeK();
                c75980aeK.A00 = fbUserSession24;
                c75980aeK.A04 = C0T0.A01(new C65234VpE(c75980aeK, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER));
                c75980aeK.A02 = (java.util.Map) AbstractC114275lY.A00(fbUserSession24).A04.getValue();
                c75980aeK.A05 = C0T0.A01(new C57979Shb(c75980aeK, 77));
                c75980aeK.A03 = AbstractC213519w.A11();
                c75980aeK.A01 = new C75903acZ(true, true);
                c74284a7m = c75980aeK;
                break;
            case 303:
                return new C75611aUF();
            case 304:
                FbUserSession fbUserSession25 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession25);
                C74284a7m c74284a7m2 = new C74284a7m();
                c74284a7m2.A00 = fbUserSession25;
                c74284a7m = c74284a7m2;
                break;
            default:
                throw new RuntimeException(AnonymousClass000.A00(3).concat(String.valueOf(i2)));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74284a7m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A01(int i, int i2, C4Iy c4Iy, Object obj) {
        C76520aqa c76520aqa;
        switch (i) {
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                AutoRestoreHelper autoRestoreHelper = new AutoRestoreHelper();
                autoRestoreHelper.A00 = fbUserSession;
                autoRestoreHelper.A02 = AbstractC21971Cx.A01(fbUserSession, 213109);
                autoRestoreHelper.A01 = AbstractC21971Cx.A01(fbUserSession, 213113);
                autoRestoreHelper.A08 = AbstractC21971Cx.A01(fbUserSession, 213106);
                autoRestoreHelper.A05 = AbstractC23094Bac.A09();
                autoRestoreHelper.A06 = C57762wR.A00(213117);
                autoRestoreHelper.A03 = AbstractC21971Cx.A01(fbUserSession, 82955);
                autoRestoreHelper.A07 = AbstractC21971Cx.A01(fbUserSession, 147578);
                autoRestoreHelper.A04 = AbstractC21971Cx.A01(fbUserSession, 147579);
                c76520aqa = autoRestoreHelper;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c76520aqa;
            case 125:
                return new C75569aTY();
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                return new C75514aSf();
            case 127:
                return new C75011aK6();
            case 128:
                Application A00 = AbstractC06760Xh.A00();
                AbstractC61783Aq.A0B();
                C77359bC8 c77359bC8 = new C77359bC8(C57822wX.A01(21), 0);
                C7GF c7gf = new C7GF();
                c7gf.A00 = c77359bC8;
                ContentResolver contentResolver = A00.getContentResolver();
                C92724jd c92724jd = (C92724jd) AbstractC57802wV.A02(33045);
                C74259a7N c74259a7N = new C74259a7N();
                c74259a7N.A00 = 9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C75714aW2(contentResolver, A00, c74259a7N, c7gf, c92724jd);
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return new HatchZariRepository();
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return new SilverstoneZariRepository();
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                return new ZPm();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                return new C75849abZ();
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                return new C76323alp();
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                Application A002 = AbstractC06760Xh.A00();
                C610036j A01 = new C36X().A01(A002, C36Y.A03);
                InterfaceC80727c8x A003 = FBFBPayExecutorsProvider.A00();
                C65054Vlt.A0r(A003);
                C76237ajl c76237ajl = new C76237ajl(A002, fbUserSession2, A01, (KD7) C57822wX.A01(17905));
                C74599aD3 A004 = FBPttManagerProvider.A00();
                C65054Vlt.A0r(A004);
                AbstractC06760Xh.A00();
                ZJ8 zj8 = new ZJ8();
                C75970ae5 c75970ae5 = new C75970ae5();
                c75970ae5.A02 = A003;
                c75970ae5.A00 = c76237ajl;
                c75970ae5.A03 = A004;
                c75970ae5.A01 = zj8;
                c76520aqa = c75970ae5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c76520aqa;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                C76686av5 c76686av5 = new C76686av5();
                c76686av5.A01 = fbUserSession3;
                c76686av5.A00 = new LruCache(256);
                c76686av5.A03 = C57742wP.A01();
                c76686av5.A02 = C57742wP.A02(17013);
                c76686av5.A05 = C0T0.A01(new YYP(c76686av5, 40));
                c76686av5.A04 = C0T0.A01(new C65113Vmx(c76686av5, 39));
                c76520aqa = c76686av5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c76520aqa;
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return new C75757aXU();
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                C15300s1 A0K = AbstractC32166Gq1.A0K();
                Application A005 = AbstractC06760Xh.A00();
                C65054Vlt.A13(A0K);
                C74570aCY c74570aCY = new C74570aCY();
                c74570aCY.A01 = A0K;
                c74570aCY.A00 = A005;
                c76520aqa = c74570aCY;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c76520aqa;
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                TelephonyManager telephonyManager = (TelephonyManager) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 163873);
                C65054Vlt.A13(telephonyManager);
                String simCountryIso = telephonyManager.getSimCountryIso();
                if (((simCountryIso != null && simCountryIso.length() != 0) || (simCountryIso = telephonyManager.getNetworkCountryIso()) != null) && simCountryIso.length() != 0) {
                    return AbstractC166118Or.A0u(simCountryIso);
                }
                C15700sj.A03(C74982aJa.class, "No ISO country code detected!");
                return "";
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                return new C76297al9();
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return new C75801aag();
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return new C76496aq6();
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return new C76213ajG();
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                return new C75463aRp();
            case 144:
                return new InterfaceC38638Jme() { // from class: X.5Ds
                    public C91464hC A00;
                    public InterfaceC38729JoI A01;
                    public final C4V4 A02;

                    {
                        C4V4 c4v4 = (C4V4) C57822wX.A01(32876);
                        InterfaceC38729JoI interfaceC38729JoI = (InterfaceC38729JoI) AbstractC57802wV.A02(81930);
                        C91464hC c91464hC = new C91464hC();
                        this.A02 = c4v4;
                        this.A01 = interfaceC38729JoI;
                        this.A00 = c91464hC;
                    }

                    @Override // X.InterfaceC38638Jme
                    public OperationResult EBN(C86534Uc c86534Uc) {
                        ImmutableList A006;
                        String str = c86534Uc.A06;
                        if (!"linkshim_click".equals(str)) {
                            throw C0PJ.A06("unknown operation type: ", str);
                        }
                        String string = c86534Uc.A00.getString("linkshim_link_extra");
                        String str2 = this.A01.CNl().mSessionCookiesString;
                        StringBuilder A0s = AnonymousClass001.A0s();
                        if (str2 != null && (A006 = this.A00.A00(str2)) != null) {
                            AbstractC27097DkO it = A006.iterator();
                            while (it.hasNext()) {
                                AnonymousClass001.A1K(A0s, it.next());
                                A0s.append(";");
                            }
                        }
                        HttpGet httpGet = new HttpGet(string);
                        httpGet.addHeader("Cookie", A0s.toString());
                        this.A02.A01(C4V0.A01(c86534Uc.A01, "linkshim", new ResponseHandler() { // from class: X.5IJ
                            @Override // org.apache.http.client.ResponseHandler
                            public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
                                return new C109769lRX();
                            }
                        }, httpGet).A00());
                        return OperationResult.A00;
                    }
                };
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                C76520aqa c76520aqa2 = new C76520aqa();
                c76520aqa2.A03 = C57742wP.A02(17905);
                c76520aqa2.A02 = C57742wP.A02(114809);
                InterfaceC12850nX A0N = AbstractC213719y.A0N();
                ViewerContext A006 = AbstractC65050Vlo.A0U().A00((Context) obj);
                c76520aqa2.A01 = A0N;
                c76520aqa2.A00 = A006;
                c76520aqa = c76520aqa2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c76520aqa;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                return new C86967dzW();
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                AbstractC61783Aq.A0C();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317354396757987L)) {
                    return new C76860b3c();
                }
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                return new C76859b3b();
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                return new C76210ajD();
            case 150:
                return new C76475apd();
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                return new C72675ZEn();
            default:
                return A00(i, i2, c4Iy, obj);
        }
    }

    public static Object A02(int i, C4Iy c4Iy, Object obj) {
        EnumC58352xR A00;
        int i2 = i & 16383;
        switch (i2) {
            case 0:
                return new C85457dYY();
            case 1:
                C57822wX.A01(16962);
                return C57822wX.A01(16964);
            case 2:
                return new ThreadPoolExecutor(0, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactoryC58282xK("ErrorReportingThread-", 10));
            case 3:
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                TelephonyManager telephonyManager = (TelephonyManager) C59682zx.A00(application, 163873);
                C65054Vlt.A13(telephonyManager);
                String simCountryIso = telephonyManager.getSimCountryIso();
                if (((((simCountryIso != null && simCountryIso.length() != 0) || (simCountryIso = telephonyManager.getNetworkCountryIso()) != null) && simCountryIso.length() != 0) || (simCountryIso = ((Locale) AbstractC57802wV.A02(196626)).getCountry()) != null) && simCountryIso.length() != 0) {
                    return simCountryIso.toUpperCase(Locale.ROOT);
                }
                C15700sj.A03(C74981aJZ.class, "No ISO country code detected!");
                return "";
            case 4:
                return new C103375Be();
            case 5:
            case 6:
            case 18:
                return C57822wX.A01(18174);
            case 7:
                AbstractC10070gt abstractC10070gt = (AbstractC10070gt) ((C08G) AbstractC57802wV.A02(262145)).A00.get(C014107k.class);
                if (abstractC10070gt != null) {
                    return abstractC10070gt;
                }
                C65054Vlt.A18(abstractC10070gt, "null cannot be cast to non-null type com.facebook.battery.metrics.location.LocationMetricsCollector");
                throw C0PS.createAndThrow();
            case 8:
                C58602xt c58602xt = (C58602xt) C57822wX.A01(17944);
                int i3 = AbstractC11580jm.A00(((C1QM) ((AbstractC66853al) C57822wX.A01(16706))).A00).A2g;
                Iterator<E> it = EnumC58352xR.A00.iterator();
                while (true) {
                    if (it.hasNext()) {
                        A00 = (EnumC58352xR) it.next();
                        int i4 = A00._androidThreadPriority;
                        if (i4 == Integer.MIN_VALUE || i4 != 10) {
                        }
                    } else {
                        EnumC58362xS A002 = EnumC58362xS.A00(10);
                        if (A002.androidThreadPriority != 10) {
                            C15700sj.A0K("Priority", "Unknown androidThreadPriority:%d.  Mapped to %s", 10, A002);
                        }
                        A00 = EnumC58352xR.A00(A002);
                    }
                }
                return c58602xt.A03(A00, "NetDisp", i3);
            case 9:
                C57822wX.A01(16706);
                return Executors.newSingleThreadExecutor(new ThreadFactory() { // from class: X.4V8
                    @Override // java.util.concurrent.ThreadFactory
                    public Thread newThread(final Runnable runnable) {
                        return new Thread(new Runnable(this) { // from class: X.4WN
                            public static final String __redex_internal_original_name = "TigonHttpClientAdapterModule$1$1";
                            public final /* synthetic */ C4V8 A00;

                            {
                                this.A00 = this;
                            }

                            @Override // java.lang.Runnable
                            public void run() {
                                AbstractC08920ek.A01(10, 917660757);
                                runnable.run();
                            }
                        }, "SimpleTigonCallbacks");
                    }
                });
            case 10:
                return ((C58602xt) C57822wX.A01(17944)).A02(EnumC58352xR.A04, "GraphServiceParsing");
            case 11:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                C36a c36a = (C36a) AbstractC21971Cx.A06(ptu, 18242);
                String defaultConfigName = GraphServiceAsset.getDefaultConfigName();
                C65054Vlt.A0r(defaultConfigName);
                AbstractC02420Ci.A05("FBGraphServiceFactory.getGraphQLConsistency", 1802099141);
                try {
                    GraphQLConsistencyJNI A01 = c36a.A01(defaultConfigName, false);
                    AbstractC02420Ci.A00(1063186807);
                    return A01;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-2038297541);
                    throw th;
                }
            case 12:
            case 14:
                return C57822wX.A01(C1DU.A00((EnumC15320s4) C57822wX.A01(114747)).A00 ? 213249 : 16457);
            case 13:
                return C57822wX.A01(17164);
            case 15:
                return FalcoACSProvider.class;
            case 16:
                return new C85476dYr();
            case 17:
                return AbstractC13790pP.A00;
            case 19:
                return new C77392bCm();
            case 20:
                return new C71994YsI((FbUserSession) obj);
            case 21:
                return new C45294Mpy();
            case 22:
                return new C81709cQn();
            case 23:
                return new C71982Ys5((FbUserSession) obj);
            case 24:
                return new C21992Au8();
            case 25:
                return new AiContentDetectorBridge();
            case 26:
                return new C75559aTO();
            case 27:
                return new C75483aSA();
            case 28:
                return new C85982dhF();
            case 29:
                return new C85985dhI();
            case 30:
                return new C75586aTq((Context) obj);
            case 31:
                return new C75595aTz();
            case 32:
                return new C75777aaF();
            case 33:
                return new C77673bHU();
            case 34:
                return new C106957kTo();
            case 35:
                return new C75637aUi();
            case 36:
                return new C75694aVf((Context) obj);
            case 37:
                return new C76624atY();
            case 38:
                return new C76412ant();
            case 39:
                return new C75457aRj();
            case 40:
                return new C77131b8C();
            case 41:
                return new C77127b88();
            case 42:
                return new C77129b8A();
            case 43:
                return new C77125b86();
            case 44:
                return new C77126b87();
            case 45:
                return new C77130b8B();
            case 46:
                return new C77128b89();
            case 47:
                return C77241bA9.A00;
            case 48:
                return new C76506aqI();
            case 49:
                return new C86155dkD();
            case 50:
                return new RequestStreamClient() { // from class: X.7ja
                    {
                        C5NB.A1E();
                        MQTTProtocolImp mQTTProtocolImp = (MQTTProtocolImp) C57822wX.A01(115575);
                        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) AbstractC57802wV.A02(17913);
                        AppStateGetter appStateGetter = ((AppStateSyncerProvider) C57822wX.A01(16994)).A00;
                        AppStateSyncer appStateSyncer = ((AppStateSyncerProvider) C57822wX.A01(16994)).A01;
                        NetworkDetailedStateGetter networkDetailedStateGetter = (NetworkDetailedStateGetter) C57822wX.A01(50082);
                        RSStreamIdProvider rSStreamIdProvider = (RSStreamIdProvider) C57822wX.A01(50083);
                        C5UT c5ut = new C5UT();
                        InterfaceC71780YoH A07 = C59412zN.A07();
                        E2ELogging e2ELogging = (E2ELogging) AbstractC21971Cx.A07(AbstractC61783Aq.A05(), 1, 50081);
                        C22201Dz A02 = AbstractC21971Cx.A02(AbstractC61783Aq.A05(), 1, 262295);
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                        RequestStreamClient.initHybrid(mQTTProtocolImp, scheduledExecutorService, appStateGetter, appStateSyncer, mobileConfigUnsafeContext.BJN(36312153195090755L), networkDetailedStateGetter, rSStreamIdProvider, e2ELogging, mobileConfigUnsafeContext.DY5(36875103145558562L), c5ut.A00(), c5ut.A01(), true, true, true, mobileConfigUnsafeContext.DY5(36875103149097508L), mobileConfigUnsafeContext.BJN(36312153196008260L));
                        this.mStreamOptionsProvider = A02;
                        this.mAccountId = "";
                        this.mActorId = "";
                        C5Uj.A00(this);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                };
            case 51:
                return new JAB((FbUserSession) obj);
            case 52:
                return new C77384bCe();
            case 53:
                return new C75752aWj((FbUserSession) obj);
            case 54:
                return new OmnistoreMqttPushHandler();
            case 55:
                return new InterfaceC84274Hi() { // from class: X.3vT
                    public final C609735x A00 = (C609735x) C57822wX.A01(18233);

                    @Override // X.InterfaceC84274Hi
                    public String getHandlerName() {
                        return "SynchronousOmnistoreMqttPushHandler";
                    }

                    @Override // X.InterfaceC84274Hi
                    public void onMessage(FbUserSession fbUserSession, String str, byte[] bArr, int i5, long j, Long l) {
                        C65054Vlt.A17(str, 0);
                        if (OmnistoreMqttTopicsSetProvider.OMNISTORE_SYNC_TOPIC.equals(str) || OmnistoreMqttTopicsSetProvider.OMNISTORE_SYNC_LOW_PRI_TOPIC.equals(str)) {
                            this.A00.A02.handleOmnistoreSyncMessage(bArr);
                        }
                    }
                };
            case 56:
                return new C77006b68();
            case 57:
                return new C86388doj();
            case 58:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return new ZCY(KDC.A0k(ptu2));
            case 59:
                return new C77220b9o((FbUserSession) obj);
            case 60:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A13(ptu3);
                return new ZCU(KDC.A0k(ptu3));
            case 61:
                return AbstractC76069agD.A00((FbUserSession) obj);
            case 62:
                return AbstractC76069agD.A01((FbUserSession) obj);
            case 63:
                PTU ptu4 = (PTU) obj;
                C65054Vlt.A13(ptu4);
                return new C83528cxw(KDC.A0k(ptu4));
            case 64:
                return new C76318alk();
            case 65:
                return new C72053YtO((FbUserSession) obj);
            case 66:
                return new ZCB();
            case 67:
                return new ZCA();
            case 68:
                return new ZCD();
            case 69:
                return new ZCC();
            case 70:
                return new ZC9();
            case 71:
                return new C75824ab6((FbUserSession) obj);
            case 72:
                return new C76514aqT((FbUserSession) obj);
            case 73:
                return new NotesHideFromAudience((FbUserSession) obj);
            case 74:
                return new NotesCustomAudience((FbUserSession) obj);
            case 75:
                return new ZCQ();
            case 76:
                return new C76193aiu();
            case 77:
                return ErrorReporter.getInstance();
            case 78:
                return AbstractC75031aKR.A00();
            case 79:
                return new ZFe();
            case 80:
                return new C76476ape((Context) obj);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new C75783aaL();
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new C75487aSE();
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new FbSilverstoneUriHandler();
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return AnonymousClass001.A0L();
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new C75683aVT();
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new C75922acx();
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new C76221ajP();
            case 88:
                return new C76943b54();
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new C75581aTl();
            case 90:
                return new C75490aSH();
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new C75477aS4();
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new C77313bBN();
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new C77314bBO();
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                AbstractC76076agf abstractC76076agf = AbstractC76076agf.$redex_init_class;
                return C57822wX.A01(213087);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return AbstractC76076agf.A00();
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new C75771aa8();
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new C75678aVO();
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new FacebookOmnistoreMqtt();
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new C75030aKQ();
            case 100:
                return new C72686ZFx((FbUserSession) obj);
            case 101:
                return new C76560arS();
            case 102:
                return new C76212ajF((PTU) obj);
            case 103:
                return new BDZ((FbUserSession) obj);
            case 104:
                return new C79880btH();
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return new C77374bCP();
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return new C77375bCQ();
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return new C75813aau((FbUserSession) obj);
            case 108:
                return new ZJ7((FbUserSession) obj);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return new C76673auk();
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return new C72993mW();
            case 111:
                return new C29105Ejs();
            case 112:
                return new PreloadsSetupManager((FbUserSession) obj);
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return new C77203b9X();
            case 114:
                return new PreloadsRestoreManager((FbUserSession) obj);
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return new C77202b9W();
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                return new C77198b9S();
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return new C76617atO((FbUserSession) obj);
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return new BlockStoreSetupManager((FbUserSession) obj);
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return new C77201b9V();
            case 120:
                return AbstractC76024afQ.A00((FbUserSession) obj);
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return AbstractC76071agI.A00((FbUserSession) obj);
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                return AbstractC76071agI.A01((FbUserSession) obj);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return new C75814aav();
            default:
                return A01(i2, i, c4Iy, obj);
        }
    }
}
