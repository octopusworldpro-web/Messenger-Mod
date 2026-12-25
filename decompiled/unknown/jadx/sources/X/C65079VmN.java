package X;

import android.app.ActivityManager;
import android.app.Application;
import android.net.ConnectivityManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.PowerManager;
import android.provider.Settings;
import android.telephony.TelephonyManager;
import android.view.Choreographer;
import com.facebook.acra.AppComponentStats;
import com.facebook.common.util.TriState;
import com.facebook.endtoend.EndToEnd;
import com.facebook.messenger.casper.integration.MsgrCasperPrewarmJobService;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VmN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65079VmN extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65079VmN(int i) {
        super(0);
        this.$t = i;
    }

    public static Object A00() {
        boolean z;
        try {
            C145057Oq c145057Oq = C81697cQb.A00((C81697cQb) C57822wX.A01(229419)).A0p;
            if (c145057Oq == null) {
                C15700sj.A0F("VideoPlayerWarmupUtil", "enableWarmupPoolCommitLock: no HeroManager, discipline stays off");
                z = false;
            } else {
                C7RK c7rk = c145057Oq.A0F.A04;
                long nanoTime = System.nanoTime() + 100000000;
                Object obj = c7rk.A0A;
                synchronized (obj) {
                    while (true) {
                        AtomicLong atomicLong = c7rk.A0H;
                        long j = atomicLong.get();
                        z = true;
                        if ((j & 4611686018427387904L) != 0) {
                            break;
                        }
                        if ((4611686018427387903L & j) != 0) {
                            long nanoTime2 = (nanoTime - System.nanoTime()) / 1000000;
                            z = false;
                            if (nanoTime2 <= 0) {
                                C15700sj.A0F("WarmupPool", "enableCommitLock: drain timed out, staying off");
                                break;
                            }
                            try {
                                obj.wait(Math.min(nanoTime2, 5L));
                            } catch (InterruptedException unused) {
                                AnonymousClass001.A1D();
                                C15700sj.A0F("WarmupPool", "enableCommitLock: interrupted while draining, staying off");
                            }
                        } else if (atomicLong.compareAndSet(j, 4611686018427387904L | j)) {
                            break;
                        }
                    }
                }
            }
        } catch (Exception e) {
            C15700sj.A0H("MediaViewerVideoPrewarm", "Failed to enable warmup pool commit lock", e);
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public static Object A01() {
        Application A00 = AbstractC06760Xh.A00();
        C68911XeC c68911XeC = new C68911XeC();
        c68911XeC.A02 = A00;
        c68911XeC.A0C = AbstractC23094Bac.A0C();
        c68911XeC.A08 = AbstractC32165Gq0.A0V();
        c68911XeC.A05 = C5NA.A0P();
        c68911XeC.A09 = C5NA.A0L();
        c68911XeC.A0B = new C57762wR(A00, 33127);
        c68911XeC.A0S = AbstractC65050Vlo.A12(c68911XeC, 33);
        c68911XeC.A0A = new C57762wR(A00, 17422);
        c68911XeC.A04 = C5NA.A0Q();
        c68911XeC.A07 = C57742wP.A02(196836);
        c68911XeC.A06 = C57742wP.A01();
        c68911XeC.A0D = C57742wP.A02(82662);
        c68911XeC.A00 = -1;
        c68911XeC.A01 = -1;
        c68911XeC.A03 = AnonymousClass001.A07();
        c68911XeC.A0W = EnumC203439zf.A06;
        c68911XeC.A0R = AnonymousClass001.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c68911XeC;
    }

    public static C0T4 A02(Integer num, int i) {
        return C0T0.A00(num, new C65079VmN(i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x0216, code lost:
    
        if (r0 != null) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01f7, code lost:
    
        if (X.C0DG.A00(r1, "android.permission.CAMERA") != 0) goto L107;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Looper looper;
        boolean z;
        Object obj;
        ActivityManager activityManager;
        Choreographer choreographer;
        switch (this.$t) {
            case 0:
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    choreographer = Choreographer.getInstance();
                } else {
                    C3F1 c3f1 = C1FQ.A00;
                    choreographer = (Choreographer) AbstractC94104mB.A00(AbstractC39161ze.A00, new PE1(0, null));
                }
                YZR yzr = new YZR(Handler.createAsync(Looper.getMainLooper()), choreographer);
                return AbstractC22321Em.A02(yzr, yzr.A06);
            case 1:
            case 16:
            case 40:
            case 41:
            case 48:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case 104:
            case 144:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                return AbstractC57802wV.A02(81961);
            case 2:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return Choreographer.getInstance();
            case 3:
            case 5:
            case 6:
            case 13:
            case 17:
            case 18:
            case 24:
            case 26:
            case 27:
            case 34:
            case 45:
            case 53:
            case 54:
            case 55:
            case 56:
            case 57:
            case 59:
            case 60:
            case 62:
            case 64:
            case 66:
            case 79:
            case 80:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 90:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case 108:
            case 111:
            case 112:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case 170:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
            case 176:
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                return AnonymousClass001.A07();
            case 4:
                HandlerThread handlerThread = new HandlerThread("BloksScriptDispatchLowPriThread", 10);
                AbstractC08850ed.A00(handlerThread);
                return AnonymousClass002.A0B(handlerThread);
            case 7:
                return C57742wP.A02(16);
            case 8:
                return C57742wP.A02(98422);
            case 9:
                return C57742wP.A02(164428);
            case 10:
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return AbstractC23099Bah.A0A();
            case 11:
                return C57742wP.A02(98423);
            case 12:
                HandlerThread handlerThread2 = new HandlerThread("CookieManagerFlush", 10);
                AbstractC08850ed.A00(handlerThread2);
                return AnonymousClass002.A0B(handlerThread2);
            case 14:
            case 15:
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                return AbstractC57802wV.A02(16760);
            case 19:
                Application A00 = AbstractC06760Xh.A00();
                boolean z2 = C0H4.A02;
                z = false;
                Object systemService = A00.getSystemService(AppComponentStats.TAG_ACTIVITY);
                if ((systemService instanceof ActivityManager) && (activityManager = (ActivityManager) systemService) != null) {
                    z = activityManager.isLowRamDevice();
                }
                return Boolean.valueOf(z);
            case 20:
                throw AnonymousClass001.A0R("ContextChain not provided");
            case 21:
                throw AnonymousClass001.A0R("FbUserSession not provided");
            case 22:
                HandlerThread A002 = ((C599631d) C57822wX.A01(18183)).A00("ff_job_service", 10);
                C65054Vlt.A0r(A002);
                return AbstractC65049Vln.A0M(A002);
            case 23:
                Application A003 = AbstractC06760Xh.A00();
                C67324WpH c67324WpH = new C67324WpH();
                c67324WpH.A00 = A003;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67324WpH;
            case 25:
            case 28:
            case 29:
            case 30:
            case 31:
            case 42:
            case 43:
            case 44:
            case 58:
            case 63:
            case 72:
            case 73:
            case 74:
            case 75:
            case 76:
            case 77:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case 88:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case 100:
            case 102:
            case 103:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                return C5NA.A16();
            case 32:
                HandlerThread handlerThread3 = new HandlerThread("FrescoAnimationWorker");
                AbstractC08850ed.A00(handlerThread3);
                handlerThread3.start();
                looper = handlerThread3.getLooper();
                if (looper == null) {
                    looper = Looper.getMainLooper();
                }
                return new Handler(looper);
            case 33:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                return AbstractC213719y.A0K().A00(AbstractC06760Xh.A00());
            case 35:
                throw AnonymousClass001.A0R("CompositionLocal not present for LocalIconResolver. This is likely because MdsSurface has not been included in your Compose hierarchy.");
            case 36:
                throw AnonymousClass001.A0R("CompositionLocal not present for IllustrationResolver. This is likely because MdsSurface has not been included in your Compose hierarchy.");
            case 37:
                throw AnonymousClass001.A0R("CompositionLocal not present for LocalColors. This is likely because MdsSurface has not been included in your Compose hierarchy.");
            case 38:
                throw AnonymousClass001.A0R("CompositionLocal not present for LocalShapes. This is likely because MdsSurface has not been included in your Compose hierarchy.");
            case 39:
                throw AnonymousClass001.A0R("CompositionLocal not present for LocalTypography. This is likely because MdsSurface has not been included in your Compose hierarchy.");
            case 46:
            case 47:
                return AbstractC57802wV.A02(17916);
            case 49:
            case 70:
                return C57742wP.A02(18198);
            case 50:
                return C57742wP.A02(49501);
            case 51:
                return C57742wP.A02(163895);
            case 52:
                return C57742wP.A02(196924);
            case 61:
                Object systemService2 = AbstractC06760Xh.A00().getSystemService("power");
                if (systemService2 instanceof PowerManager) {
                    return systemService2;
                }
                return null;
            case 65:
                Handler A07 = AnonymousClass001.A07();
                UMF umf = new UMF();
                umf.A00 = A07;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return umf;
            case 67:
                if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
                    return Unit.INSTANCE;
                }
                throw AbstractC213519w.A0g();
            case 68:
                return AbstractC57802wV.A02(17897);
            case 69:
            case 71:
                return C57742wP.A02(180537);
            case 78:
                Object A02 = AbstractC57802wV.A02(17595);
                z = false;
                C65054Vlt.A17(A02, 0);
                if (A02 == TriState.YES) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return AbstractC57802wV.A02(81963);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return AbstractC57802wV.A02(81962);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return A00();
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new C6OF(AbstractC06760Xh.A00());
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                MigColorScheme A0O = AbstractC213719y.A0O();
                C65054Vlt.A13(A0O);
                C26765DeM c26765DeM = new C26765DeM();
                c26765DeM.A00 = A0O;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26765DeM;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                MigColorScheme A0O2 = AbstractC213719y.A0O();
                C65054Vlt.A13(A0O2);
                C49830Orc c49830Orc = new C49830Orc();
                c49830Orc.A02 = A0O2;
                c49830Orc.A00 = AbstractC45134MnD.A0G();
                c49830Orc.A01 = C57742wP.A02(65826);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49830Orc;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                MigColorScheme A0O3 = AbstractC213719y.A0O();
                C65054Vlt.A13(A0O3);
                DeK deK = new DeK();
                deK.A00 = A0O3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return deK;
            case 101:
                Handler A072 = AnonymousClass001.A07();
                UUQ uuq = new UUQ();
                uuq.A01 = A072;
                uuq.A02 = new V61(uuq);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return uuq;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return C57822wX.A01(66472);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return AbstractC51770PlM.A1A(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
            case 114:
                try {
                    ConnectivityManager connectivityManager = (ConnectivityManager) AbstractC06760Xh.A00().getSystemService(ConnectivityManager.class);
                    if (connectivityManager != null) {
                        obj = connectivityManager.getActiveNetwork();
                        z = true;
                        break;
                    }
                    z = false;
                } catch (RuntimeException unused) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return AbstractC06760Xh.A00().getCacheDir();
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                Application application = AbstractC06760Xh.A00;
                if (application != null) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 120:
                return AnonymousClass002.A0B(((C59012yd) C57822wX.A01(18133)).A03("QuicksnapCameraLifecycle", 0));
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                Object systemService3 = AbstractC06760Xh.A00().getSystemService("connectivity");
                C65054Vlt.A18(systemService3, AbstractC213419v.A00(52));
                return systemService3;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                ActivityManager A0F = AbstractC65051Vlp.A0F(AbstractC06760Xh.A00());
                z = false;
                if (A0F != null) {
                    z = AbstractC213719y.A1O(A0F.isLowRamDevice() ? 1 : 0, false);
                }
                return Boolean.valueOf(z);
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                return AnonymousClass001.A0E(AbstractC06760Xh.A00().getNoBackupFilesDir(), "quicksnap_archive_grid_open");
            case 125:
                Handler A073 = EndToEnd.isRunningEndToEndTest() ? AnonymousClass001.A07() : null;
                C92418fbr c92418fbr = new C92418fbr(34);
                XLY xly = new XLY();
                xly.A02 = A073;
                xly.A01 = 10000L;
                xly.A00 = 20000L;
                xly.A04 = c92418fbr;
                xly.A03 = C5NA.A16();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return xly;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                Object systemService4 = AbstractC06760Xh.A00().getSystemService((Class<Object>) ActivityManager.class);
                if (systemService4 == null) {
                    throw AnonymousClass001.A0Q();
                }
                return Long.valueOf((r1.getMemoryClass() * 1048576) / (((ActivityManager) systemService4).isLowRamDevice() ? 16 : 8));
            case 127:
                return Integer.valueOf(Settings.Global.getInt(AbstractC06760Xh.A00().getContentResolver(), "boot_count", 0));
            case 128:
                C3FK c3fk = (C3FK) C57822wX.A01(17049);
                int i = AbstractC68157X7w.A00.A00;
                return C3FK.A02(c3fk, C3FK.A06(null, i), i);
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return A01();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                return C57742wP.A00();
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                return C5N9.A17(true);
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return C57742wP.A02(17420);
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                return new C135216qi((C135146qb) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_participantmetadataprovider_ThreadParticipantMetadataProviderInterfaceSpec", "All", new Object[]{application2}));
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                return ImmutableList.of();
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                return AbstractC57802wV.A02(263163);
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                throw AnonymousClass001.A0R("A message delivery settings screen is rendered outside ReachabilitySettingsNavHostFragment");
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                throw AnonymousClass001.A0R("A message delivery settings screen is rendered outside ReachabilitySettingsNavHostFragment");
            case 150:
                throw AnonymousClass001.A0R("A message delivery settings screen is rendered outside ReachabilitySettingsNavHostFragment");
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                throw AnonymousClass001.A0R("A message delivery settings screen is rendered outside ReachabilitySettingsNavHostFragment");
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                throw AnonymousClass001.A0R("A message delivery settings screen is rendered outside ReachabilitySettingsNavHostFragment");
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                throw AnonymousClass001.A0R("A message delivery settings screen is rendered outside ReachabilitySettingsNavHostFragment");
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                Application A004 = AbstractC06760Xh.A00();
                C67458WrU c67458WrU = new C67458WrU();
                c67458WrU.A00 = A004;
                c67458WrU.A01 = AbstractC65050Vlo.A12(c67458WrU, 100);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67458WrU;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                return new C15570sV(AbstractC06760Xh.A00()).A01().A01("mib_segment_b_debug_override");
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                return Boolean.valueOf(((XKb) AbstractC57802wV.A02(197041)).A02);
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                MsgrCasperPrewarmJobService.A00(AbstractC06760Xh.A00());
                return Unit.INSTANCE;
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                return new C129316fK(AbstractC06760Xh.A00());
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                return new C03I(AbstractC06760Xh.A00(), AbstractC213719y.A0N(), AnonymousClass090.A00, null);
            case 168:
                return ((C0C8) AbstractC02310Bv.A00).A02().A01(AbstractC06760Xh.A00(), C0PJ.A0c("rti.mqtt.", AnonymousClass000.A00(1240)));
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                return AbstractC57802wV.A02(115104);
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                C34681qY c34681qY = (C34681qY) C57822wX.A01(17059);
                return C34681qY.A00(C34681qY.A02(c34681qY).A02(), null, c34681qY, ImmutableList.of(C57822wX.A01(229681)), X8R.A00.A00);
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                return C11590jn.A01(AbstractC06760Xh.A00());
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                return AbstractC57802wV.A02(213130);
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                Application A005 = AbstractC06760Xh.A00();
                Object systemService5 = A005.getSystemService("phone");
                C65054Vlt.A18(systemService5, AbstractC213419v.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER));
                Object systemService6 = A005.getSystemService("connectivity");
                C65054Vlt.A18(systemService6, AbstractC213419v.A00(52));
                MZL mzl = MZL.A00;
                X1M x1m = new X1M();
                x1m.A01 = (TelephonyManager) systemService5;
                x1m.A00 = (ConnectivityManager) systemService6;
                x1m.A02 = mzl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return x1m.A02();
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                HandlerThread handlerThread4 = new HandlerThread("Bloks_ACQ_ResponseThread", -4);
                AbstractC08850ed.A00(handlerThread4);
                handlerThread4.start();
                return handlerThread4;
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                HandlerThread handlerThread5 = new HandlerThread("SignalsInitialRenderWarmer");
                AbstractC08850ed.A00(handlerThread5);
                return AnonymousClass002.A0B(handlerThread5);
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                looper = Looper.myLooper();
                if (looper == null) {
                    throw AnonymousClass001.A0Q();
                }
                return new Handler(looper);
            case 200:
                throw AnonymousClass001.A0R("WindowInsetsAnimationCallback TreeProp does not have a default value. Please provide it manually through the root Component or Component Tree");
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                throw AnonymousClass001.A0R("Provide the account's UserSession");
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                throw AnonymousClass001.A0R("Provide HatchWidgetActionHandler before rendering action destinations");
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                if (AbstractC06760Xh.A00 != null) {
                    obj = EZG.A00();
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                return Boolean.valueOf(AnonymousClass002.A10(EZG.A00()));
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                throw AnonymousClass001.A0R("No approval history repository");
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                throw AnonymousClass001.A0R("No Hatch permission link handler");
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                throw AnonymousClass001.A0R("HatchPermissions must provide its repository");
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                throw AnonymousClass001.A0R("No Hatch avatar playback owner");
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                throw AnonymousClass001.A0R("No Hatch chat host");
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                throw AnonymousClass001.A0R("No Hatch chat owner");
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                throw AnonymousClass001.A0R("Provide HatchWidgetActions before rendering widgets");
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                throw AnonymousClass001.A0R("Provide HatchWidgetAssets before rendering HTML widgets");
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                throw AnonymousClass001.A0R("Provide HatchWidgetMedia before rendering widgets");
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                throw AnonymousClass001.A0R("Provide HatchWidgetStrings before rendering widgets");
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                throw AnonymousClass001.A0R("Provide HatchWidgetStyle before rendering widgets");
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                throw AnonymousClass001.A0R("Provide the account-owned file viewer services");
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                throw AnonymousClass001.A0R("Provide the account-owned file action repository");
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                throw AnonymousClass001.A0R("Missing Ideas environment");
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                throw AnonymousClass001.A0R("Provide the account-owned Library environment");
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                throw AnonymousClass001.A0R("Provide the account's spaces environment");
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                throw AnonymousClass001.A0R("CompositionLocal not set for HatchNavigator");
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                throw AnonymousClass001.A0R("Provide the Hatch report dispatcher");
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                throw AnonymousClass001.A0R("Provide the Hatch report sender");
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                throw AnonymousClass001.A0R("Provide connector settings host services");
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                throw AnonymousClass001.A0R("Provide the account-owned connector catalog repository");
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                throw AnonymousClass001.A0R("Provide the account-scoped HatchCredentialsRepository");
            case 229:
                throw AnonymousClass001.A0R("Provide the account-owned identity and file services");
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                throw AnonymousClass001.A0R("Missing permission settings repository");
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                throw AnonymousClass001.A0R("Provide Hatch data controls");
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                throw AnonymousClass001.A0R("Provide Hatch contact support");
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                throw AnonymousClass001.A0R("No Hatch wallet environment");
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                throw AnonymousClass001.A0R("ProvidePreapprovedPurchasesEnvironment must wrap the preapproved purchase sheets");
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                throw AnonymousClass001.A0R("Provide the account-owned activity data source");
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                throw AnonymousClass001.A0R("Provide the account-owned Browser status environment");
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                throw AnonymousClass001.A0R("Provide the account-owned email repository");
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                throw AnonymousClass001.A0R("Provide the account-owned upcoming environment");
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                throw AnonymousClass001.A0R("MetaAiContainer TreeProp does not have a default value. ");
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                return C32071lF.A01(AbstractC68168X8h.A00, new C32071lF());
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                Thread.sleep(20L);
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
