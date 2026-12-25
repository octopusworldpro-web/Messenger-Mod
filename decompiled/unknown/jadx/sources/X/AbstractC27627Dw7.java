package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.view.LayoutInflater;
import com.facebook.account.login.annotations.LoginViaBrowserComponentHelper;
import com.facebook.account.switcher.storage.DeviceBasedLoginSessionPersister;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.common.browsermobileconfig.facebook.MsgrBrowserMobileConfig;
import com.facebook.browser.lite.header.messenger.MSGRBrowserLiteChromeControllerFactory;
import com.facebook.common.util.TriState;
import com.facebook.fbavatar.avatarstatusjob.FBAvatarStatusAppJob;
import com.facebook.feed.limitedpersonalizationmode.LimitedPersonalizationModeFetchAppJob;
import com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.MaisaUnreadSupportThreadProvider;
import com.facebook.messaging.business.plugins.businessinitiatedcalling.admintextfrommissedcallsdontallowcalls.graphql.remote.BusinessCallingBlockStateRemoteDataSource;
import com.facebook.messaging.hatchkit.inboxrow.data.MessengerMuseBadgeSnapshotSource$special$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.modularsync.subscription.contact.MessengerMDCoreContactsSubscriber;
import com.facebook.messaging.tincan.tincanoverwamsys.backgroundsync.impl.MsgrBackgroundSyncAppJob;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.phonenumbers.PhoneNumberUtil;
import com.facebook.silverstone.deeplink.FbHatchUriHandler;
import com.facebook.timeline.componenthelper.ProfileLinksPageUriMapHelper;
import com.facebook.userprefs.msys.repo.UserPrefsIntRepository;
import com.facebook.xapp.messaging.feature.music.xma.datasource.MusicSongDetailsDataSourceImpl;
import com.facebook.xapp.messaging.feature.wellbeing.unknowncontact.advancedspamfilteringcontrols.sync.AdvancedSpamFilteringControlsSyncManager;
import com.facebook.zero.service.ZeroInterstitialEligibilityManager;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dw7, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27627Dw7 {
    public static Object A00(int i, int i2, C4Iy c4Iy, Object obj) {
        switch (i) {
            case 170:
                return new E7T();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                return C57822wX.A01(16433);
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                return new RI6();
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                return new AbstractC51775PlS() { // from class: X.3Ot
                    {
                        C57742wP.A02(22);
                        C57742wP.A02(17303);
                    }

                    @Override // X.AbstractC51775PlS
                    public /* bridge */ /* synthetic */ void A01(Context context, Intent intent, Object obj2) {
                        AbstractC61783Aq.A0B();
                        ((DeviceBasedLoginSessionPersister) obj2).A02(intent.getStringExtra("arg_uid"));
                    }
                };
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                return new XA7();
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                return new C85664dc1();
            case 176:
                return new C160267yD();
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                return new C42602LgT();
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                return new C96854h4E();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                return new C29079Ej9();
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                return new F2I();
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                return new FEz();
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                return new C29034Ei2();
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                return new C29039Ei7();
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                return new C72413l2();
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                return new C97762hN3((FbUserSession) obj);
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                return new UNC();
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                C28295EOn c28295EOn = new C28295EOn();
                c28295EOn.A00 = fbUserSession;
                c28295EOn.A01 = AbstractC21971Cx.A01(fbUserSession, 98555);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c28295EOn;
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                return new F2O();
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                return new F70();
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                return new C28541EYm();
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                return new C26270DHw();
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                return new MSGRBrowserLiteChromeControllerFactory();
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                C28286EOb c28286EOb = (C28286EOb) AbstractC21971Cx.A06(ptu, 98502);
                C65054Vlt.A13(c28286EOb);
                EKM ekm = new EKM();
                ekm.A00 = c28286EOb;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ekm;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                Context context = (Context) obj;
                C65054Vlt.A17(context, 0);
                C29133Ekk c29133Ekk = new C29133Ekk();
                c29133Ekk.A01 = context;
                C0SE A01 = C0T0.A01(new C57911SgV(c29133Ekk, 19));
                c29133Ekk.A07 = A01;
                java.util.Map BAw = ((InterfaceC31977Glv) A01.getValue()).BAw();
                c29133Ekk.A04 = BAw;
                c29133Ekk.A02 = C57762wR.A00(98483);
                Object obj2 = BAw.get("lifetimeConfig");
                C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.Pair<kotlin.String, com.facebook.analytics.structuredlogger.enums.IABAttentionFrameworkLevers>, kotlin.Int>");
                c29133Ekk.A05 = C39311zv.A03(obj2);
                Object obj3 = BAw.get("perLeverConfig");
                C65054Vlt.A18(obj3, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.Pair<kotlin.String, com.facebook.analytics.structuredlogger.enums.IABAttentionFrameworkLevers>, kotlin.Int>");
                c29133Ekk.A06 = C39311zv.A03(obj3);
                c29133Ekk.A03 = Arrays.asList(AbstractC166118Or.A1b("product_tracker", EnumC28137EIc.PRE_EXIT_HOOK, C02460Cn.A00("autofill", EnumC28137EIc.AUTO_ENRTY_BOTTOM_SHEET)));
                Object obj4 = BAw.get("perSessionConfig");
                C65054Vlt.A18(obj4, AnonymousClass000.A00(1));
                c29133Ekk.A00 = AnonymousClass001.A00(obj4);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c29133Ekk;
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                return new C29081EjB();
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                return new BCN();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                return new C48554OEi((PTU) obj);
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                EKN ekn = (EKN) AbstractC21971Cx.A06(ptu2, 98503);
                C65054Vlt.A13(ekn);
                C28286EOb c28286EOb2 = new C28286EOb();
                c28286EOb2.A00 = ekn;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c28286EOb2;
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A13(ptu3);
                EKN ekn2 = new EKN();
                ekn2.A00 = ptu3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ekn2;
            case 200:
                PTU ptu4 = (PTU) obj;
                C65054Vlt.A13(ptu4);
                return new MsgrBrowserMobileConfig(ptu4);
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                return new C30085FoR();
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                return new C30076FoI();
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                return new C30084FoQ();
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                return new C30082FoO();
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                return new C30078FoK();
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                return new C30083FoP();
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                return new C30079FoL();
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                return new C30077FoJ();
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                return new C30081FoN();
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                return new C30080FoM();
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                return new C56730S2h();
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                return new C56732S2j();
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                return new E9Z();
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                return new C29362FRx();
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                return new EYB();
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                return new RGK();
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                return new C56731S2i();
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                return new E9Y();
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                return new C68051X3s();
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                return new C29008EhF();
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                return new C29955Flj();
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                return new C29167F2v();
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                return new C29952Flg();
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                return new C29951Flf();
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                return new C29957Fll();
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                return new C29954Fli();
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                return new C29074Ej4();
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                return new C29054EiN();
            case 229:
                return new C75778aaG();
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                return new FBAvatarStatusAppJob();
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                Context context2 = (Context) obj;
                C65054Vlt.A13(context2);
                C28298EOq c28298EOq = new C28298EOq();
                c28298EOq.A00 = context2;
                c28298EOq.A01 = C57742wP.A02(17929);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c28298EOq;
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                Context context3 = (Context) obj;
                C65054Vlt.A13(context3);
                C28297EOp c28297EOp = new C28297EOp();
                c28297EOp.A00 = context3;
                c28297EOp.A01 = C57742wP.A02(17929);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c28297EOp;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                return new UNE();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                return new C28544EYq();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                return new C42700LiY();
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                return new C37460J4j();
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                return new FGW();
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                return new C29359FRr();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                return new C5B9();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                return new C29163F2o();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                PTU ptu5 = (PTU) obj;
                C65054Vlt.A13(ptu5);
                PVK A0T = C5NB.A0T(ptu5);
                C125646Rk c125646Rk = C125646Rk.A00;
                C65054Vlt.A13(A0T);
                EL1 el1 = new EL1();
                el1.A00 = A0T;
                el1.A01 = c125646Rk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return el1;
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                PTU ptu6 = (PTU) obj;
                C65054Vlt.A13(ptu6);
                EL1 el12 = (EL1) AbstractC21971Cx.A06(ptu6, 98545);
                C65054Vlt.A13(el12);
                EKA eka = new EKA();
                eka.A00 = el12;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return eka;
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                return new C61782UNd();
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                PTU ptu7 = (PTU) obj;
                C65054Vlt.A13(ptu7);
                EKS eks = new EKS();
                eks.A00 = ptu7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return eks;
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                return new C70233gb();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                UserPrefsIntRepository userPrefsIntRepository = new UserPrefsIntRepository();
                userPrefsIntRepository.A00 = fbUserSession2;
                userPrefsIntRepository.A02 = AbstractC21971Cx.A01(fbUserSession2, 180354);
                userPrefsIntRepository.A01 = AbstractC21971Cx.A01(fbUserSession2, 180386);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return userPrefsIntRepository;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                return new C29152F2a();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                ELU elu = new ELU();
                elu.A00 = fbUserSession3;
                elu.A01 = AbstractC21971Cx.A01(fbUserSession3, 98584);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return elu;
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                return new E7U();
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                return new LimitedPersonalizationModeFetchAppJob();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                ELY ely = new ELY();
                ely.A00 = fbUserSession4;
                ely.A01 = (ExecutorService) AbstractC57802wV.A02(17915);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ely;
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                return new E7S();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                return new OFE();
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                return new RIV();
            case 255:
                return new UJ6();
            case 256:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                EKX ekx = new EKX();
                ekx.A00 = AbstractC21971Cx.A01(fbUserSession5, 98576);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ekx;
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                return new C54961RDo((FbUserSession) obj);
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                return new C29055EiO();
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                return new MusicSongDetailsDataSourceImpl();
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                return new FWT();
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                return new C29305FKh();
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession6);
                C29088EjJ c29088EjJ = new C29088EjJ();
                c29088EjJ.A00 = fbUserSession6;
                c29088EjJ.A01 = AbstractC21971Cx.A01(fbUserSession6, 16474);
                c29088EjJ.A02 = C0T0.A01(new PL4(c29088EjJ, 23));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c29088EjJ;
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                return new AdvancedSpamFilteringControlsSyncManager();
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                PTU ptu8 = (PTU) obj;
                C65054Vlt.A13(ptu8);
                InterfaceC32040GnB interfaceC32040GnB = (InterfaceC32040GnB) AbstractC21971Cx.A06(ptu8, 98569);
                C65054Vlt.A13(interfaceC32040GnB);
                EPL epl = new EPL();
                epl.A02 = interfaceC32040GnB;
                epl.A05 = ((C29772Fgp) interfaceC32040GnB).A02.A00();
                epl.A04 = new CopyOnWriteArrayList();
                epl.A01 = AnonymousClass001.A07();
                C29280FCp c29280FCp = InterfaceC32040GnB.A00;
                C29280FCp c29280FCp2 = C29280FCp.A01;
                WeakReference A0y = AbstractC213519w.A0y(epl);
                C29280FCp.A00.add(A0y);
                epl.A03 = A0y;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return epl;
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                PTU ptu9 = (PTU) obj;
                C65054Vlt.A13(ptu9);
                C29772Fgp c29772Fgp = new C29772Fgp();
                FbUserSession fbUserSession7 = (FbUserSession) ptu9;
                c29772Fgp.A00 = fbUserSession7;
                C28293EOk c28293EOk = new C28293EOk();
                c28293EOk.A00 = fbUserSession7;
                C29025Eha c29025Eha = new C29025Eha();
                c29025Eha.A00 = fbUserSession7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28293EOk.A01 = c29025Eha;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c29772Fgp.A02 = c28293EOk;
                c29772Fgp.A03 = new C29164F2r(fbUserSession7, C5NB.A0T(fbUserSession7));
                C29025Eha c29025Eha2 = new C29025Eha();
                c29025Eha2.A00 = ptu9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c29772Fgp.A01 = c29025Eha2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c29772Fgp;
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                return new C61468UAh();
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession8);
                EKV ekv = new EKV();
                ekv.A00 = fbUserSession8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ekv;
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                return new OEM();
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession9);
                C28207ELa c28207ELa = new C28207ELa();
                AbstractC28461dY.A01(fbUserSession9, 82667);
                c28207ELa.A00 = AbstractC21971Cx.A01(fbUserSession9, 115557);
                c28207ELa.A01 = C0T0.A01(new PL4(c28207ELa, 19));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c28207ELa;
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                FbUserSession fbUserSession10 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession10);
                C29113EkB c29113EkB = new C29113EkB();
                c29113EkB.A01 = AbstractC58782yE.A01(AbstractC06760Xh.A00(), 98575);
                c29113EkB.A03 = C57742wP.A02(18156);
                c29113EkB.A02 = C57742wP.A02(164358);
                c29113EkB.A00 = AbstractC21971Cx.A01(fbUserSession10, 49612);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c29113EkB;
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                return new ED0();
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                FbUserSession fbUserSession11 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession11);
                MessengerMDCoreContactsSubscriber messengerMDCoreContactsSubscriber = new MessengerMDCoreContactsSubscriber();
                messengerMDCoreContactsSubscriber.A00 = AbstractC21971Cx.A01(fbUserSession11, 49166);
                messengerMDCoreContactsSubscriber.A01 = C5N9.A15();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messengerMDCoreContactsSubscriber;
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                return new FbHatchUriHandler();
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                return new FKN();
            case 275:
                return new C37387J0s((FbUserSession) obj);
            case 276:
                return new C29016EhO();
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                return new C56607Ry9();
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                return new C74143ou((FbUserSession) obj);
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                return new C29087EjH();
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                FbUserSession fbUserSession12 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession12);
                BusinessCallingBlockStateRemoteDataSource businessCallingBlockStateRemoteDataSource = new BusinessCallingBlockStateRemoteDataSource();
                businessCallingBlockStateRemoteDataSource.A00 = fbUserSession12;
                businessCallingBlockStateRemoteDataSource.A01 = (ExecutorService) AbstractC57802wV.A02(17915);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return businessCallingBlockStateRemoteDataSource;
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                return new Q8O();
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                return new XER();
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                return new F2N();
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                return AbstractC57802wV.A02(229718);
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                return C57822wX.A01(98590);
            case 286:
                return new C30043Fnb();
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                return new ComponentCallbacks2C29490FZm();
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                return new C29256FBp();
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                return new RIO();
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                return new F9T();
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                return new C29357FRp();
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                return new C29010EhH();
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                return new C43025Lqb();
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                FbUserSession fbUserSession13 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession13, 0);
                GQe gQe = new GQe(fbUserSession13, null);
                C50609PDw c50609PDw = new C50609PDw(fbUserSession13, null);
                GTC gtc = new GTC(0, (C4I3) null);
                MaisaUnreadSupportThreadProvider maisaUnreadSupportThreadProvider = new MaisaUnreadSupportThreadProvider();
                maisaUnreadSupportThreadProvider.A01 = gQe;
                maisaUnreadSupportThreadProvider.A02 = c50609PDw;
                maisaUnreadSupportThreadProvider.A03 = gtc;
                maisaUnreadSupportThreadProvider.A00 = C5N9.A17(false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return maisaUnreadSupportThreadProvider;
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                return new C1Nq().A01();
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                return new C28539EYj();
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                return new FnC();
            case 298:
                return new C28550EYx();
            case 299:
                return new FF1();
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                return new FHd();
            case 301:
                return new C71613jQ();
            case 302:
                return new OR3();
            case 303:
                return new FJT();
            case 304:
                return new FIw();
            case 305:
                return new FGX();
            case 306:
                return new C29302FDn();
            case 307:
                return new C29358FRq();
            case 308:
                return new FIv();
            case 309:
                return new C29303FIg();
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                return new C29356FRn();
            case 311:
                return new C29328FOq();
            case 312:
                return new C29140Ekv();
            case 313:
                return new C29003Eh8();
            case 314:
                PTU ptu10 = (PTU) obj;
                C65054Vlt.A13(ptu10);
                EKH ekh = new EKH();
                ekh.A00 = ptu10;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ekh;
            case 315:
                return new RI1();
            case 316:
                return new FJO();
            case 317:
                return new LT6();
            case 318:
                return new FLJ();
            case 319:
                return new FJ8();
            case 320:
                return new C86332dna();
            case 321:
                FbUserSession fbUserSession14 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession14);
                C29361FRu c29361FRu = new C29361FRu();
                c29361FRu.A00 = fbUserSession14;
                c29361FRu.A01 = AbstractC21971Cx.A01(fbUserSession14, 114717);
                c29361FRu.A02 = C57742wP.A02(17925);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c29361FRu;
            case 322:
                return new RLS();
            case 323:
                return new XV3((FbUserSession) obj);
            case 324:
                FbUserSession fbUserSession15 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession15);
                EPX epx = new EPX();
                epx.A00 = fbUserSession15;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return epx;
            case 325:
                FbUserSession fbUserSession16 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession16);
                C28210ELd c28210ELd = new C28210ELd();
                c28210ELd.A00 = fbUserSession16;
                c28210ELd.A01 = AbstractC21971Cx.A01(fbUserSession16, 17686);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c28210ELd;
            case 326:
                FbUserSession fbUserSession17 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession17);
                FSS fss = new FSS();
                fss.A00 = fbUserSession17;
                fss.A04 = AbstractC21971Cx.A01(fbUserSession17, 147932);
                fss.A03 = AbstractC21971Cx.A01(fbUserSession17, 197126);
                fss.A02 = AbstractC21971Cx.A01(fbUserSession17, 98317);
                fss.A01 = AbstractC21971Cx.A01(fbUserSession17, 197127);
                C57742wP A02 = C57742wP.A02(17594);
                C57742wP A022 = C57742wP.A02(17828);
                C29014EhL c29014EhL = (C29014EhL) C57822wX.A01(98631);
                fss.A08 = new C44307MZp(3, c29014EhL.A00.get(), c29014EhL, A022, A02, fbUserSession17);
                C1EW c1ew = new C1EW(null);
                fss.A09 = c1ew;
                C1F5 A03 = C1F3.A03(new MessengerMuseBadgeSnapshotSource$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), C1F3.A03(c1ew, C1EJ.A0A()));
                fss.A0A = A03;
                Integer num = C0PC.A00;
                fss.A0B = C20K.A01(num, -1);
                fss.A06 = new AtomicBoolean();
                fss.A07 = new AtomicLong();
                fss.A05 = AnonymousClass001.A0W();
                ((C1W9) C57822wX.A01(16743)).A01(new C65427VsQ(fss, 4));
                AbstractC27617Dvx.A1G(num, new C27640DwL(fss, (C4I3) null, 68), A03);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fss;
            case 327:
                return new C29014EhL();
            case 328:
                return new Fo4();
            case 329:
                return new F2M();
            case 330:
                return new C48568OEz();
            case 331:
                return new FKz();
            case 332:
                return new C75025aKL();
            case 333:
                FbUserSession fbUserSession18 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession18);
                C29051EiK c29051EiK = new C29051EiK();
                c29051EiK.A00 = fbUserSession18;
                c29051EiK.A01 = AbstractC21971Cx.A01(fbUserSession18, 98317);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c29051EiK;
            case 334:
                return new USQ();
            case 335:
                return new C97246hCT();
            case 336:
                return new C29019EhS();
            case 337:
                return new C29018EhR();
            case 338:
                return new C37305IyR((FbUserSession) obj);
            case 339:
                PTU ptu11 = (PTU) obj;
                C65054Vlt.A13(ptu11);
                PL6 pl6 = new PL6(ptu11, 4);
                ExecutorC79555bnW executorC79555bnW = new ExecutorC79555bnW(4);
                VXB vxb = new VXB(pl6, 2);
                FWI fwi = new FWI();
                fwi.A00 = executorC79555bnW;
                fwi.A01 = vxb;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fwi;
            default:
                throw new RuntimeException(AnonymousClass000.A00(3).concat(String.valueOf(i2)));
        }
    }

    public static Object A01(int i, int i2, C4Iy c4Iy, Object obj) {
        switch (i) {
            case 127:
                return new C69993g6();
            case 128:
                return C57822wX.A01(98460);
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return new C72053kJ();
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                C28296EOo c28296EOo = new C28296EOo();
                c28296EOo.A00 = fbUserSession;
                AbstractC58782yE.A02(18102).orNull();
                c28296EOo.A01 = AbstractC21971Cx.A01(fbUserSession, 245843);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c28296EOo;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                return new C54599QzY();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                return new C103485Bw();
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                return C7TM.A01((FbUserSession) obj);
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                return new C42521Ldx((FbUserSession) obj);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                return new C42690LiG();
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return new C97171hB6((FbUserSession) obj);
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                return new C54944RCr();
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                return new C30015Fn0();
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                C30050Fni c30050Fni = new C30050Fni();
                c30050Fni.A00 = new C59342zF(context, 131624);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30050Fni;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return new C30053Fnl();
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return new C30054Fnm();
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return new C30052Fnk();
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                Context context2 = (Context) obj;
                C65054Vlt.A13(context2);
                C30051Fnj c30051Fnj = new C30051Fnj();
                c30051Fnj.A00 = new C59342zF(context2, 131624);
                c30051Fnj.A01 = new C81576cOe();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30051Fnj;
            case 144:
                return new C29297FDh();
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                return new ODU();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                return new C29013EhK();
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                return new C29049EiI();
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                return new C75577aTh();
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                C28239EMg c28239EMg = new C28239EMg();
                c28239EMg.A00 = fbUserSession2;
                c28239EMg.A01 = AbstractC21971Cx.A01(fbUserSession2, 17665);
                c28239EMg.A02 = C57762wR.A00(263087);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c28239EMg;
            case 150:
                return new F37();
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                return new C55786RjQ();
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                return new E7a();
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                return new E7Y();
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                return new E7X();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                return new E7Z();
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                return new C29969Flz();
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                return new FF0();
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                return new C29304FKg();
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                return new RCT();
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                return new RTK();
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                Context context3 = (Context) obj;
                C65054Vlt.A13(context3);
                return C59682zx.A00(context3, 229695);
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                return new C48591OFx();
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession3, 0);
                F3A f3a = new F3A();
                f3a.A02 = fbUserSession3;
                Application A00 = AbstractC06760Xh.A00();
                f3a.A00 = A00;
                f3a.A03 = AbstractC21971Cx.A01(fbUserSession3, 98468);
                Object systemService = A00.getSystemService(AnonymousClass000.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER));
                C65054Vlt.A18(systemService, AnonymousClass000.A00(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
                f3a.A01 = (LayoutInflater) systemService;
                f3a.A04 = C5N9.A17(false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return f3a;
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                return new EhM();
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                return new F3C();
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                return new E7W();
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                return new XV8();
            case 168:
                return new AbstractC51775PlS() { // from class: X.7ct
                    {
                        C57742wP.A02(22);
                        C57742wP.A02(49984);
                    }

                    @Override // X.AbstractC51775PlS
                    public /* bridge */ /* synthetic */ void A01(Context context4, Intent intent, Object obj2) {
                        ((ZeroInterstitialEligibilityManager) obj2).A02(AbstractC61783Aq.A03(), "broadcast_receiver", null);
                    }
                };
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                return new E7V();
            default:
                return A00(i, i2, c4Iy, obj);
        }
    }

    public static Object A02(int i, int i2, C4Iy c4Iy, Object obj) {
        switch (i) {
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return AbstractC15460sK.A01();
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                return new C29958Flm();
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return C57822wX.A01(98428);
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                return new EY1();
            case 125:
                return AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 115720);
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                return new C70983i1((FbUserSession) obj);
            default:
                return A01(i, i2, c4Iy, obj);
        }
    }

    public static Object A03(int i, C4Iy c4Iy, Object obj) {
        PTU ptu;
        int i2;
        int i3 = i & 16383;
        switch (i3) {
            case 0:
                C58122x2.A00((C4Jz) C57822wX.A01(17957));
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318569877354189L));
            case 1:
                return ((Boolean) AbstractC57802wV.A02(163857)).booleanValue() ? "dialtone" : "normal";
            case 2:
                if (obj == null) {
                    C65054Vlt.A16(obj);
                }
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342155746520667903L));
            case 3:
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A05()).BJN(2324141382370924295L));
            case 4:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return C57822wX.A01(17020);
            case 5:
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                PhoneNumberUtil phoneNumberUtil = PhoneNumberUtil.getInstance(application);
                C65054Vlt.A0r(phoneNumberUtil);
                return phoneNumberUtil;
            case 6:
                return new C3J4();
            case 7:
                return true;
            case 8:
                return C57822wX.A01(16707);
            case 9:
                return AbstractC57802wV.A02(98314);
            case 10:
                return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312930580502571L) ? TriState.YES : TriState.NO;
            case 11:
                return C57822wX.A01(33119);
            case 12:
                return C57822wX.A01(17584);
            case 13:
                return new C57929Sgn((FbUserSession) obj);
            case 14:
                return new C21954AtU();
            case 15:
                return new C81366cKx((FbUserSession) obj);
            case 16:
                return new C7YT();
            case 17:
                return new C81718cQw();
            case 18:
                return new C3ID();
            case 19:
                return new C81900cTx();
            case 20:
                return new C27701DxP();
            case 21:
                return new C27698DxM();
            case 22:
                return new C27700DxO();
            case 23:
                ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                C57822wX.A01(17248);
                i2 = 114816;
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340516419869092L)) {
                    i2 = 115269;
                    break;
                }
                break;
            case 24:
                return new C27683Dx7();
            case 25:
                return new C27711DxZ();
            case 26:
                return new FVI();
            case 27:
                return new C29296FDg();
            case 28:
                return new C28985Egp();
            case 29:
                return new E9q();
            case 30:
                return new C28986Egq((PTU) obj);
            case 31:
                return new C28988Egs((PTU) obj);
            case 32:
                return new EXE();
            case 33:
                return new C28524EXt();
            case 34:
                return new C28973Egd();
            case 35:
                return new C28981Egl((PTU) obj);
            case 36:
                return new C29148ElJ();
            case 37:
                return new C29006EhC();
            case 38:
                C65054Vlt.A13(obj);
                return new E3C();
            case 39:
                return new C28983Egn();
            case 40:
                return new C86034di5();
            case 41:
                return new C29959Fln();
            case 42:
                return new C29029Ehx((PTU) obj);
            case 43:
                return new C29007EhE();
            case 44:
                return new C28984Ego();
            case 45:
                return new C28546EYs();
            case 46:
                return new C81Q();
            case 47:
                return new FIG((FbUserSession) obj);
            case 48:
                return new C29099Ejm();
            case 49:
                return new C29042EiB((FbUserSession) obj);
            case 50:
                return new C29041EiA((FbUserSession) obj);
            case 51:
                return new C28547EYt();
            case 52:
                ptu = (PTU) obj;
                i2 = 147497;
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(ptu), 36320416714145775L)) {
                    i2 = 116133;
                    break;
                }
                break;
            case 53:
                ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                AbstractC21971Cx.A06(ptu, 262663);
                i2 = 131794;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343213658158815L)) {
                    i2 = 213051;
                    break;
                }
                break;
            case 54:
                return new XJR();
            case 55:
                return new C30033FnQ();
            case 56:
                return new C28975Egf((PTU) obj);
            case 57:
                return new C29075Ej5();
            case 58:
                return new C29040Ei9((FbUserSession) obj);
            case 59:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return AbstractC21971Cx.A06(ptu2, 98362);
            case 60:
                return new C29015EhN((FbUserSession) obj);
            case 61:
                return new C28516EXl();
            case 62:
                AbstractC61783Aq.A0B();
                return MobileConfigUnsafeContext.A05(C59412zN.A07(), 36318569877419726L);
            case 63:
                return MobileConfigUnsafeContext.A05(C59412zN.A05(), 18304416176159027L);
            case 64:
                return new F3N();
            case 65:
                return new C29332FPt();
            case 66:
                return new F9S();
            case 67:
                return new C29031Ehz();
            case 68:
                return new LoginViaBrowserComponentHelper();
            case 69:
                return new ProfileLinksPageUriMapHelper();
            case 70:
                return C57822wX.A01(164803);
            case 71:
                return new FKK();
            case 72:
                return new FKM();
            case 73:
                return new FKL();
            case 74:
                return AbstractC15460sK.A00();
            case 75:
                return new F2K();
            case 76:
                return new C29017EhQ();
            case 77:
                return new FSR((PTU) obj);
            case 78:
                return new C28976Egg((PTU) obj);
            case 79:
                return new C28977Egh((PTU) obj);
            case 80:
                return new C28978Egi((PTU) obj);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new C28979Egj((PTU) obj);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new C28980Egk((PTU) obj);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new RNW();
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new FIF();
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new MsgrBackgroundSyncAppJob();
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new FDj();
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new F3I();
            case 88:
                return new F9R();
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new C30017Fn2();
            case 90:
                return new C29956Flk();
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new C29125EkW();
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new Ei8();
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return AbstractC57802wV.A02(98397);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new Eh7();
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new C29004Eh9();
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new C29210F9p();
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new C30016Fn1();
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new C29942FlW();
            case 100:
                return new C29943FlX();
            case 101:
                return new C29948Flc();
            case 102:
                return new C29953Flh();
            case 103:
                return new C29944FlY();
            case 104:
                return new C29950Fle();
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return new C29947Flb();
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return new C29945FlZ();
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return new C29946Fla();
            case 108:
                return new C29949Fld();
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return new C29005EhA();
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return new C29330FOs();
            case 111:
                return new E71();
            case 112:
                return new E70();
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return new C27971E6z();
            case 114:
                return C57822wX.A01(98419);
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return new EY4();
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                return new C72973mU();
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return new C29298FDi();
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return new C29156F2e();
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return new C29157F2f();
            case 120:
                return new FID((PTU) obj);
            default:
                return A02(i3, i, c4Iy, obj);
        }
        return AbstractC21971Cx.A06(ptu, i2);
    }
}
