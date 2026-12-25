package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fbavatar.artifacto.AvatarArtifactRepository;
import com.facebook.fbavatar.artifacto.datasource.AvatarArtifactMsys;
import com.facebook.messaging.closefriendsfeed.prefetch.CloseFriendsFeedPrefetchAppJob;
import com.facebook.messaging.closefriendsfeed.seenstate.CloseFriendsFeedSeenItemStore;
import com.facebook.messaging.communitymessaging.invitelink.manager.repo.remote.CommunityJoinRequestRemoteDataSource;
import com.facebook.messaging.composer.quickreply.p2bpersistentmenu.P2BPersistentMenuItemRepositoryImpl;
import com.facebook.messaging.friending.friendlist.repository.FriendListRepository;
import com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEligibilitySupplierImpl;
import com.facebook.messaging.internalprefs.dogfoodbot.eligibility.DogfoodBotEmployeeOrTestUserChecker;
import com.facebook.messaging.montage.gql.loader.GqlStoriesTrayFetcher;
import com.facebook.messaging.msys.pushnotifications.presence.NotificationPresenceAppJob;
import com.facebook.messaging.peopletab.segments.activenow.reasons.LocalReasonToConnectProvider;
import com.facebook.messaging.peopletab.segments.activenow.reasons.ReasonsToConnectUnitBuilder;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.options.MsgrQuicksnapAudienceOptionRemoteDataSourceImpl;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceMemberRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapFriendRankingRemoteDataSource;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapFriendsByDateRemoteDataSource;
import com.facebook.messaging.socialinbox.thread.reply.SocialCueReplyXmaSender;
import com.facebook.messaging.translation.asyncrequest.repo.local.TranslateMessageInThreadLocalDataSource;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.odml.ranking.appjob.VmPrefetchLifecycle;
import com.facebook.presence.note.ui.consumption.reactions.ReactionsUtils;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.userprefs.msys.repo.local.UserPrefsBoolLocalDataSource;
import com.facebook.userprefs.msys.repo.local.UserPrefsIntLocalDataSource;
import com.facebook.userprefs.msys.repo.local.UserPrefsStringLocalDataSource;
import com.facebook.userprefs.msys.repo.remote.UserPrefsBoolRemoteDataSource;
import com.facebook.userprefs.msys.repo.remote.UserPrefsIntRemoteDataSource;
import com.facebook.userprefs.msys.repo.remote.UserPrefsStringRemoteDataSource;
import com.facebook.whitehatoverlay.WhitehatOverlay;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sg0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC57881Sg0 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v25, types: [X.1W9] */
    /* JADX WARN: Type inference failed for: r1v100, types: [X.UYG, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v102, types: [X.TwP, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v103, types: [X.TwC, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v104, types: [X.Twl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v105, types: [com.facebook.messaging.socialinbox.thread.reply.SocialCueReplyXmaSender, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v106, types: [X.Tw8, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v108, types: [X.UJp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v109, types: [com.facebook.messaging.communitymessaging.invitelink.manager.repo.remote.CommunityJoinRequestRemoteDataSource, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v113, types: [X.U0a, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v118, types: [X.U0r, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v120, types: [X.U4v, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v125, types: [X.UQt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v126, types: [X.UbF, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v129, types: [X.UVd, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v130, types: [X.U49, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v131, types: [X.3uy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v132, types: [X.Tvx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v133, types: [X.Tvy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v134, types: [X.U4M, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v136, types: [X.U0z, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v143, types: [X.SrI, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v144, types: [X.3L5, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v145, types: [X.Tvz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v146, types: [X.U5D, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v147, types: [X.U93, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v148, types: [X.3G0, X.Sx2] */
    /* JADX WARN: Type inference failed for: r1v154, types: [X.U4l, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v156, types: [X.UiK, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v157, types: [X.UUM, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v158, types: [X.UiO, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v160, types: [X.Txt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v161, types: [X.Uqi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v164, types: [X.Sm6, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v171, types: [X.URU, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v181, types: [X.Uj8, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v46, types: [X.Jns, X.Uhz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v48, types: [X.UMg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v54, types: [X.UYd, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v55, types: [X.U9q, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v61, types: [X.Tz9, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v62, types: [X.U4f, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v64, types: [X.Twb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v66, types: [X.U8l, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v70, types: [X.TiB, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v74, types: [X.UWE, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v79, types: [X.UZU, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v80, types: [com.facebook.messaging.translation.asyncrequest.repo.local.TranslateMessageInThreadLocalDataSource, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v82, types: [X.UtI, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v83, types: [X.U4d, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v86, types: [X.U1b, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v89, types: [X.U41, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v92, types: [X.Uqc, java.lang.Object] */
    public static Object A00(int i, int i2, C4Iy c4Iy, Object obj) {
        C62053UaP c62053UaP;
        switch (i) {
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                return new C62037Ua2();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                return new C61939UTy();
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                return new UVP();
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                return new C85778ddr();
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                return new C65169Vnv();
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                return new URV();
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                return new UN9();
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                return new UN3();
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                UN3 un3 = (UN3) AbstractC21971Cx.A06(fbUserSession, 180409);
                C65054Vlt.A13(un3);
                ?? uru = new URU();
                uru.A00 = un3;
                c62053UaP = uru;
                break;
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                return new C61752ULr();
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                return new UP5();
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                return new UN4();
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                return new C63172UvQ();
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                return new C61899USi();
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                return new C61777UMw();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                return new UW9();
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                return new URK();
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                return new UVU();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                return new C55872Rko();
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                return new USM();
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                ?? sm6 = new Sm6();
                sm6.A01 = fbUserSession2;
                sm6.A03 = C57742wP.A02(65603);
                sm6.A02 = AbstractC32165Gq0.A0Z();
                sm6.A04 = C0PC.A00;
                sm6.A06 = new AtomicReference(EnumC60622Tq2.A02);
                c62053UaP = sm6;
                break;
            case 200:
                return new UHF();
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                return new C61635UGx();
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                ?? c62892Uqi = new C62892Uqi();
                c62892Uqi.A00 = fbUserSession3;
                c62892Uqi.A01 = AbstractC32165Gq0.A0W();
                c62892Uqi.A02 = KD9.A0C(AbstractC06760Xh.A00(), 49852);
                c62892Uqi.A03 = AbstractC21971Cx.A01(fbUserSession3, 180423);
                c62892Uqi.A04 = AbstractC21971Cx.A01(fbUserSession3, 17614);
                c62053UaP = c62892Uqi;
                break;
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                ?? c61100Txt = new C61100Txt();
                c61100Txt.A00 = context;
                c61100Txt.A01 = AbstractC51769PlL.A0O();
                c62053UaP = c61100Txt;
                break;
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                return new UOC();
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession4, 0);
                ?? c62389UiO = new C62389UiO();
                c62389UiO.A02 = (C614339b) C57822wX.A01(18283);
                c62389UiO.A01 = C57742wP.A02(17526);
                c62389UiO.A0E = new C0QQ(0);
                c62389UiO.A0C = new C0QQ(0);
                c62389UiO.A0D = new C0QQ(0);
                c62389UiO.A00 = fbUserSession4;
                Application A00 = AbstractC06760Xh.A00();
                c62389UiO.A05 = (U4l) AbstractC21971Cx.A06(fbUserSession4, 180433);
                c62389UiO.A09 = KD9.A0C(A00, 49852);
                c62389UiO.A06 = AbstractC21971Cx.A01(fbUserSession4, 17263);
                c62389UiO.A03 = (UNI) AbstractC21971Cx.A06(fbUserSession4, 180432);
                c62389UiO.A04 = (C182218xd) AbstractC21971Cx.A06(fbUserSession4, 65627);
                c62389UiO.A08 = AbstractC21971Cx.A01(fbUserSession4, 17336);
                c62389UiO.A0A = AbstractC21971Cx.A01(fbUserSession4, 180434);
                c62389UiO.A0B = AbstractC21971Cx.A01(fbUserSession4, 180431);
                c62389UiO.A07 = C57742wP.A02(16507);
                c62053UaP = c62389UiO;
                break;
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                ?? uum = new UUM();
                uum.A01 = (C62389UiO) AbstractC21971Cx.A06(fbUserSession5, 180429);
                uum.A02 = (C182218xd) AbstractC21971Cx.A06(fbUserSession5, 65627);
                uum.A00 = AbstractC21971Cx.A01(fbUserSession5, 180434);
                c62053UaP = uum;
                break;
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession6);
                ?? c62385UiK = new C62385UiK();
                c62385UiK.A02 = C57762wR.A00(50404);
                c62385UiK.A04 = AbstractC21971Cx.A01(fbUserSession6, 116085);
                c62385UiK.A01 = AbstractC21971Cx.A01(fbUserSession6, 180433);
                c62385UiK.A03 = AbstractC21971Cx.A01(fbUserSession6, 229592);
                c62385UiK.A00 = fbUserSession6;
                c62053UaP = c62385UiK;
                break;
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                return new UNI();
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                ?? u4l = new U4l();
                u4l.A00 = fbUserSession7;
                u4l.A03 = new C87410e9k();
                u4l.A02 = new C61680UIq();
                u4l.A01 = C57762wR.A00(180436);
                u4l.A04 = (C78F) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 49852);
                c62053UaP = u4l;
                break;
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                return new UY8();
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                return new C70973i0((FbUserSession) obj);
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                return new USO();
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                return new USN();
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                return new C61494UBh();
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                return new USK();
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                return new C61838UPq();
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                return new C61677UIn();
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                return new C62396UiV();
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                return new C62770Uok();
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                return new C62771Uol();
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession8);
                ?? c58853Sx2 = new C58853Sx2();
                c58853Sx2.A00 = fbUserSession8;
                c58853Sx2.A01 = C92368fay.A00;
                c62053UaP = c58853Sx2;
                break;
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                return new C62772Uom();
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession9);
                ?? u93 = new U93();
                u93.A00 = fbUserSession9;
                c62053UaP = u93;
                break;
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                FbUserSession fbUserSession10 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession10);
                ?? u5d = new U5D();
                u5d.A00 = fbUserSession10;
                c62053UaP = u5d;
                break;
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                FbUserSession fbUserSession11 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession11);
                ?? c60986Tvz = new C60986Tvz();
                c60986Tvz.A00 = fbUserSession11;
                c62053UaP = c60986Tvz;
                break;
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                return new US0();
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                ?? c3l5 = new C3L5();
                c3l5.A00 = ptu;
                c62053UaP = c3l5;
                break;
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                ?? c58536SrI = new C58536SrI();
                c58536SrI.A00 = ptu2;
                c62053UaP = c58536SrI;
                break;
            case 229:
                return new C61637UGz();
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                return new C63173UvR();
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                return new UJE();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                return new C61629UGr();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                return new UHE();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                return new C61500UBn();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                return new UNG();
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                FbUserSession fbUserSession12 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession12);
                ?? u0z = new U0z();
                u0z.A00 = fbUserSession12;
                u0z.A01 = C57762wR.A00(180461);
                c62053UaP = u0z;
                break;
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                return new C61931UTq();
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                Context context2 = (Context) obj;
                C65054Vlt.A13(context2);
                ?? u4m = new U4M();
                u4m.A00 = context2;
                c62053UaP = u4m;
                break;
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                FbUserSession fbUserSession13 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession13);
                ?? c60985Tvy = new C60985Tvy();
                c60985Tvy.A00 = fbUserSession13;
                c62053UaP = c60985Tvy;
                break;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                return new C61876URj();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                FbUserSession fbUserSession14 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession14);
                ?? c60984Tvx = new C60984Tvx();
                c60984Tvx.A00 = fbUserSession14;
                c62053UaP = c60984Tvx;
                break;
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                FbUserSession fbUserSession15 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession15);
                C63872VIe c63872VIe = C63872VIe.A00;
                C58081SjH c58081SjH = new C58081SjH(fbUserSession15, 41);
                C58081SjH c58081SjH2 = new C58081SjH(fbUserSession15, 42);
                C49g c49g = C49g.A00;
                ?? c77473uy = new C77473uy();
                List list = C77473uy.A01;
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
                for (Object obj2 : list) {
                    String str = (String) obj2;
                    A0h.put(obj2, new C23221In("fb_early_benefit_fetch", AbstractC157457tB.A00(str), null, "first_benefit_check", c63872VIe, new VQ7(str, c58081SjH, 22), c49g, c58081SjH2));
                }
                c77473uy.A00 = A0h;
                c62053UaP = c77473uy;
                break;
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                FbUserSession fbUserSession16 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession16);
                ?? c60488TjX = new C60488TjX();
                c60488TjX.A00 = fbUserSession16;
                c62053UaP = c60488TjX;
                break;
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                return new UZ8();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                FbUserSession fbUserSession17 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession17);
                ?? c61963UVd = new C61963UVd();
                c61963UVd.A00 = fbUserSession17;
                c61963UVd.A01 = C57762wR.A00(163856);
                c61963UVd.A04 = AbstractC213519w.A1D(new YYP(c61963UVd, 21));
                c61963UVd.A02 = AbstractC23094Bac.A0B();
                c61963UVd.A03 = AbstractC213519w.A11();
                c62053UaP = c61963UVd;
                break;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A13(ptu3);
                return new C60291Tg2(KDC.A0k(ptu3));
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                return new C61633UGv();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                FbUserSession fbUserSession18 = (FbUserSession) obj;
                C21391Aa c21391Aa = C62093UbF.A0c;
                C65054Vlt.A13(fbUserSession18);
                ?? c62093UbF = new C62093UbF();
                c62093UbF.A06 = fbUserSession18;
                c62093UbF.A0D = C57762wR.A00(163940);
                c62093UbF.A0I = AbstractC58782yE.A02(17970);
                c62093UbF.A0C = AbstractC23094Bac.A0B();
                c62093UbF.A07 = (EnumC15320s4) C5N9.A0p();
                c62093UbF.A08 = C57742wP.A01();
                c62093UbF.A0B = C57742wP.A02(114704);
                c62093UbF.A0A = C57742wP.A02(17169);
                c62093UbF.A01 = -1;
                c62093UbF.A09 = C57742wP.A02(114704);
                c62093UbF.A0F = new C62884Uqa(c62093UbF);
                c62093UbF.A00 = -1.0f;
                c62053UaP = c62093UbF;
                break;
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                FbUserSession fbUserSession19 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession19);
                ?? c61863UQt = new C61863UQt();
                c61863UQt.A00 = fbUserSession19;
                c61863UQt.A0A = AbstractC32166Gq1.A1E();
                c61863UQt.A09 = AbstractC32166Gq1.A1E();
                c61863UQt.A08 = AbstractC32166Gq1.A1E();
                c61863UQt.A07 = AbstractC32166Gq1.A1E();
                C57762wR A002 = C57762wR.A00(17913);
                c61863UQt.A01 = A002;
                c61863UQt.A03 = C57742wP.A00();
                c61863UQt.A04 = C57762wR.A00(163852);
                c61863UQt.A02 = C57742wP.A01();
                c61863UQt.A05 = C57762wR.A00(180403);
                c61863UQt.A06 = new V58(c61863UQt);
                ((ScheduledExecutorService) A002.DrS()).schedule(new V57(c61863UQt), 10L, TimeUnit.SECONDS);
                c62053UaP = c61863UQt;
                break;
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                return new WhitehatOverlay();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                return new C62302Ugx();
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                return new C76353sl((FbUserSession) obj);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                return new US9();
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                return new UGQ();
            case 255:
                return new UX2();
            case 256:
                FbUserSession fbUserSession20 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession20);
                ?? c61329U4v = new C61329U4v();
                c61329U4v.A01 = fbUserSession20;
                c61329U4v.A04 = AbstractC32165Gq0.A0Z();
                c61329U4v.A02 = C57762wR.A00(33089);
                c61329U4v.A03 = AbstractC21971Cx.A01(fbUserSession20, 17207);
                c62053UaP = c61329U4v;
                break;
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                return new C63161UvF();
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                FbUserSession fbUserSession21 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession21, 0);
                ?? c61237U0r = new C61237U0r();
                c61237U0r.A00 = fbUserSession21;
                c61237U0r.A02 = C5NA.A0S();
                c61237U0r.A01 = AbstractC32165Gq0.A0Z();
                c61237U0r.A03 = C5N9.A17(false);
                c62053UaP = c61237U0r;
                break;
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                return new C61623UGi();
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                return new C61647UHj();
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                return new USL();
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                return new C61858UQo();
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                return new UKO();
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                return new UVI();
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                FbUserSession fbUserSession22 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession22);
                ?? c61221U0a = new C61221U0a();
                c61221U0a.A00 = fbUserSession22;
                c61221U0a.A01 = AbstractC21971Cx.A01(fbUserSession22, 131291);
                c61221U0a.A02 = AbstractC21971Cx.A01(fbUserSession22, 131281);
                ImmutableSet A07 = ImmutableSet.A07(EnumC60877TuE.CONTACT_LONGPRESS_SELECTED_MESSAGE, EnumC60877TuE.CONTACT_LONGPRESS_SELECTED_SHARE, EnumC60877TuE.CONTACT_LONGPRESS_SELECTED_AUDIO_CALL, EnumC60877TuE.CONTACT_LONGPRESS_SELECTED_VIDEO_CALL, EnumC60877TuE.ENTER_THREAD);
                C65054Vlt.A0r(A07);
                c61221U0a.A03 = A07;
                c62053UaP = c61221U0a;
                break;
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                return new C69494Xpw();
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                return new UZT();
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                return new C61891URz();
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                return new C62047UaF();
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                FbUserSession fbUserSession23 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession23);
                ?? communityJoinRequestRemoteDataSource = new CommunityJoinRequestRemoteDataSource();
                communityJoinRequestRemoteDataSource.A00 = fbUserSession23;
                c62053UaP = communityJoinRequestRemoteDataSource;
                break;
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                return new USs();
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                FbUserSession fbUserSession24 = (FbUserSession) obj;
                C21401Ab c21401Ab = C61703UJp.A04;
                C65054Vlt.A13(fbUserSession24);
                ?? c61703UJp = new C61703UJp();
                c61703UJp.A00 = fbUserSession24;
                c61703UJp.A01 = C57742wP.A00();
                c62053UaP = c61703UJp;
                break;
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                return new UUF();
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                FbUserSession fbUserSession25 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession25);
                ?? c60995Tw8 = new C60995Tw8();
                c60995Tw8.A00 = fbUserSession25;
                c62053UaP = c60995Tw8;
                break;
            case 275:
                FbUserSession fbUserSession26 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession26);
                ?? socialCueReplyXmaSender = new SocialCueReplyXmaSender();
                socialCueReplyXmaSender.A00 = fbUserSession26;
                c62053UaP = socialCueReplyXmaSender;
                break;
            case 276:
                FbUserSession fbUserSession27 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession27);
                ?? c61033Twl = new C61033Twl();
                c61033Twl.A00 = fbUserSession27;
                c61033Twl.A01 = AbstractC21971Cx.A01(fbUserSession27, 115383);
                c62053UaP = c61033Twl;
                break;
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                FbUserSession fbUserSession28 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession28);
                ?? c60999TwC = new C60999TwC();
                c60999TwC.A00 = fbUserSession28;
                c62053UaP = c60999TwC;
                break;
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                C65054Vlt.A13((FbUserSession) obj);
                ?? c61011TwP = new C61011TwP();
                c61011TwP.A00 = C59412zN.A04();
                c62053UaP = c61011TwP;
                break;
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                return new UP6();
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                FbUserSession fbUserSession29 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession29);
                ?? uyg = new UYG();
                uyg.A00 = fbUserSession29;
                uyg.A01 = AbstractC45134MnD.A0I();
                uyg.A02 = C57762wR.A00(262981);
                uyg.A07 = AbstractC213519w.A1D(new C27244Doc(uyg, 48));
                uyg.A06 = AbstractC57877Sfw.A0y(uyg, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
                uyg.A05 = AbstractC57877Sfw.A0y(uyg, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
                uyg.A08 = AbstractC57877Sfw.A0y(uyg, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
                uyg.A03 = AbstractC213519w.A1D(C57893SgD.A02(uyg, 96));
                uyg.A04 = AbstractC213519w.A1D(C57893SgD.A02(uyg, 97));
                c62053UaP = uyg;
                break;
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                return new C61611UFw();
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                return new UVJ();
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                return new LZS();
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                return new XE5();
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                return new C63481V2e();
            case 286:
                return new C63480V2d();
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                return new C63479V2c();
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                return new UZg();
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                FbUserSession fbUserSession30 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession30);
                ?? c62886Uqc = new C62886Uqc();
                c62886Uqc.A02 = fbUserSession30;
                c62886Uqc.A03 = AbstractC213519w.A11();
                c62886Uqc.A00 = -1L;
                c62886Uqc.A01 = -1L;
                c62053UaP = c62886Uqc;
                break;
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                return new C62972Us4();
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                return new UJJ();
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                return new C61778UMy();
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                PTU ptu4 = (PTU) obj;
                C65054Vlt.A13(ptu4);
                ?? u41 = new U41();
                u41.A00 = ptu4;
                c62053UaP = u41;
                break;
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                return new C61654UHq();
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                return new UNY();
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                Context context3 = (Context) obj;
                C65054Vlt.A13(context3);
                ?? c61244U1b = new C61244U1b();
                c61244U1b.A00 = context3;
                c61244U1b.A01 = AbstractC23094Bac.A0C();
                c61244U1b.A03 = C57742wP.A02(16634);
                c61244U1b.A02 = C5NA.A0L();
                c61244U1b.A04 = (C65747Vxf) C59682zx.A00(context3, 196657);
                c62053UaP = c61244U1b;
                break;
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                return new C60545TkY();
            case 298:
                C57742wP A02 = C57742wP.A02(17933);
                C57742wP A022 = C57742wP.A02(180523);
                C57742wP A023 = C57742wP.A02(18198);
                C57762wR A003 = C57762wR.A00(180524);
                ?? c62435Uj8 = new C62435Uj8();
                c62435Uj8.A03 = A02;
                c62435Uj8.A01 = A022;
                c62435Uj8.A02 = A023;
                c62435Uj8.A00 = A003;
                c62435Uj8.A05 = C0T0.A00(C0PC.A01, new C71904Yqm(7));
                c62435Uj8.A04 = AnonymousClass001.A0W();
                c62053UaP = c62435Uj8;
                break;
            case 299:
                return new C61870URb();
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                return new UAB();
            case 301:
                return new C76224ajS();
            case 302:
                return new C61906USq();
            case 303:
                return new C62001UWz();
            case 304:
                PTU ptu5 = (PTU) obj;
                C65054Vlt.A13(ptu5);
                ?? c61318U4d = new C61318U4d();
                c61318U4d.A00 = ptu5;
                c61318U4d.A01 = AnonymousClass001.A0W();
                c61318U4d.A02 = new CopyOnWriteArraySet();
                boolean z = false;
                try {
                    z = C1JD.A06(c61318U4d.A00, "in_app_browser/gpc/is_in_california");
                } catch (RuntimeException e) {
                    C15700sj.A0H("GPCJurisdictionState", "Failed to read cached privacy jurisdiction", e);
                }
                c61318U4d.A03 = z;
                c62053UaP = c61318U4d;
                break;
            case 305:
                FbUserSession fbUserSession31 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession31);
                ?? c63047UtI = new C63047UtI();
                c63047UtI.A00 = fbUserSession31;
                c63047UtI.A02 = AbstractC21971Cx.A01(fbUserSession31, 180530);
                AbstractC21971Cx.A01(fbUserSession31, 65570);
                c63047UtI.A05 = AbstractC21971Cx.A01(fbUserSession31, 262289);
                c63047UtI.A03 = AbstractC21971Cx.A01(fbUserSession31, 50580);
                c63047UtI.A04 = AbstractC21971Cx.A01(fbUserSession31, 81985);
                c63047UtI.A01 = C57742wP.A02(17594);
                c62053UaP = c63047UtI;
                break;
            case 306:
                PTU ptu6 = (PTU) obj;
                C65054Vlt.A13(ptu6);
                return new C60290Tg1(KDC.A0k(ptu6));
            case 307:
                FbUserSession fbUserSession32 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession32);
                ?? translateMessageInThreadLocalDataSource = new TranslateMessageInThreadLocalDataSource();
                translateMessageInThreadLocalDataSource.A00 = fbUserSession32;
                translateMessageInThreadLocalDataSource.A01 = AbstractC21971Cx.A01(fbUserSession32, 180530);
                c62053UaP = translateMessageInThreadLocalDataSource;
                break;
            case 308:
                FbUserSession fbUserSession33 = (FbUserSession) obj;
                C21401Ab c21401Ab2 = UZU.A0C;
                C65054Vlt.A13(fbUserSession33);
                ?? uzu = new UZU();
                uzu.A00 = fbUserSession33;
                uzu.A01 = C57742wP.A02(17922);
                uzu.A03 = C59412zN.A07();
                uzu.A02 = C57742wP.A00();
                C1W9 c1w9 = (C1W9) C57822wX.A01(16743);
                C57912SgW A12 = AbstractC57875Sfu.A12(uzu, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
                C62365Uhy c62365Uhy = new C62365Uhy();
                c62365Uhy.A00 = A12;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1w9.A03(c62365Uhy, false);
                c62053UaP = uzu;
                break;
            case 309:
                return new C60489TjY(AbstractC57875Sfu.A0F(obj).getResources().getDimensionPixelSize(2132410513));
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                return new UOG();
            case 311:
                return new UH0();
            case 312:
                FbUserSession fbUserSession34 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession34);
                ?? uwe = new UWE();
                uwe.A00 = fbUserSession34;
                uwe.A05 = AbstractC213519w.A1D(new YYP(uwe, 18));
                uwe.A04 = AbstractC213519w.A1D(new C71855Ypn(uwe, 5));
                uwe.A02 = C57762wR.A00(49854);
                uwe.A03 = ((FbUserSessionImpl) fbUserSession34).A02;
                uwe.A01 = AbstractC21971Cx.A01(fbUserSession34, 180535);
                c62053UaP = uwe;
                break;
            case 313:
                return new URJ();
            case 314:
                return new UJ0();
            case 315:
                return new C61646UHi();
            case 316:
                FbUserSession fbUserSession35 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession35);
                ?? c60419TiB = new C60419TiB();
                c60419TiB.A00 = fbUserSession35;
                c60419TiB.A01 = new C86550drZ();
                InterfaceC71780YoH A072 = C59412zN.A07();
                c60419TiB.A03 = A072;
                c60419TiB.A04 = MobileConfigUnsafeContext.A0C(A072, 36316439569771123L);
                c62053UaP = c60419TiB;
                break;
            case 317:
                return new C60420TiC();
            case 318:
                return new UI9();
            case 319:
                return new C76453ap8();
            case 320:
                return new C61878URl();
            case 321:
                return new C61661UHx();
            case 322:
                FbUserSession fbUserSession36 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession36, 0);
                ?? c61421U8l = new C61421U8l();
                c61421U8l.A00 = fbUserSession36;
                c61421U8l.A01 = C57742wP.A02(180327);
                c61421U8l.A02 = C57742wP.A02(229634);
                c61421U8l.A03 = C5N9.A17(false);
                c61421U8l.A04 = new AtomicInteger();
                c62053UaP = c61421U8l;
                break;
            case 323:
                return new C62939UrW();
            case 324:
                FbUserSession fbUserSession37 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession37);
                C98216hbC c98216hbC = (C98216hbC) AbstractC21971Cx.A06(fbUserSession37, 245892);
                C65054Vlt.A13(c98216hbC);
                ?? c61023Twb = new C61023Twb();
                c61023Twb.A00 = c98216hbC;
                c62053UaP = c61023Twb;
                break;
            case 325:
                return new C62015UYs();
            case 326:
                FbUserSession fbUserSession38 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession38);
                ?? c61320U4f = new C61320U4f();
                c61320U4f.A01 = AbstractC21971Cx.A01(fbUserSession38, 33000);
                c61320U4f.A02 = AbstractC21971Cx.A01(fbUserSession38, 131652);
                c61320U4f.A03 = C57742wP.A02(65567);
                c61320U4f.A00 = AnonymousClass001.A07();
                c62053UaP = c61320U4f;
                break;
            case 327:
                FbUserSession fbUserSession39 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession39);
                ?? c61175Tz9 = new C61175Tz9();
                c61175Tz9.A00 = fbUserSession39;
                c61175Tz9.A01 = AbstractC23094Bac.A0C();
                c61175Tz9.A02 = AbstractC213519w.A12();
                c62053UaP = c61175Tz9;
                break;
            case 328:
                return new C62078Uaw();
            case 329:
                return new UHY();
            case 330:
                return new UYA();
            case 331:
                return new C61938UTx();
            case 332:
                return new UU3();
            case 333:
                FbUserSession fbUserSession40 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession40);
                ?? c61452U9q = new C61452U9q();
                c61452U9q.A00 = fbUserSession40;
                c61452U9q.A01 = C57742wP.A02(82027);
                c61452U9q.A02 = AnonymousClass001.A14();
                c61452U9q.A03 = AnonymousClass001.A14();
                c61452U9q.A04 = AnonymousClass001.A14();
                c62053UaP = c61452U9q;
                break;
            case 334:
                FbUserSession fbUserSession41 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession41);
                ?? c62004UYd = new C62004UYd();
                c62004UYd.A01 = fbUserSession41;
                c62004UYd.A02 = C57762wR.A00(196769);
                c62004UYd.A00 = AnonymousClass001.A07();
                c62004UYd.A07 = new C58026SiM(c62004UYd, 0);
                c62004UYd.A06 = new C58170Skk(c62004UYd, 5);
                c62004UYd.A05 = new VRG(c62004UYd, 13);
                c62004UYd.A03 = AnonymousClass001.A0W();
                c62004UYd.A04 = AnonymousClass001.A14();
                c62053UaP = c62004UYd;
                break;
            case 335:
                return new UGS();
            case 336:
                return new UHK();
            case 337:
                return new RQI((FbUserSession) obj);
            case 338:
                return new C61936UTv();
            case 339:
                return new VmPrefetchLifecycle();
            case 340:
                return new C61656UHs();
            case 341:
                FbUserSession fbUserSession42 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession42);
                ?? c61767UMg = new C61767UMg();
                c61767UMg.A01 = fbUserSession42;
                c62053UaP = c61767UMg;
                break;
            case 342:
                return new C62595Ulo();
            case 343:
                FbUserSession fbUserSession43 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession43, 0);
                ?? c62366Uhz = new C62366Uhz();
                c62366Uhz.A00 = fbUserSession43;
                c62366Uhz.A03 = C57762wR.A00(115027);
                c62366Uhz.A02 = AbstractC21971Cx.A01(fbUserSession43, 131739);
                c62366Uhz.A04 = C57742wP.A02(66321);
                c62366Uhz.A01 = C57742wP.A02(17926);
                c62366Uhz.A06 = AbstractC213519w.A1D(new VN7(c62366Uhz, 6));
                ((C1W9) C57822wX.A01(16743)).A03(c62366Uhz, false);
                c62366Uhz.A05 = C5N9.A17(false);
                c62053UaP = c62366Uhz;
                break;
            case 344:
                return new C62594Uln();
            case 345:
                return new C68662XWq();
            case 346:
                return new XZ3();
            case 347:
                return new UR5();
            case 348:
                return new C71723jc();
            case 349:
                FbUserSession fbUserSession44 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession44, 0);
                C27629DwA c27629DwA = new C27629DwA(67);
                YYP yyp = new YYP(fbUserSession44, 6);
                C64209VVi c64209VVi = new C64209VVi(AbstractC213519w.A1D(new PL4(AbstractC21971Cx.A01(fbUserSession44, 16474), 9)), 2);
                Executor A10 = AbstractC213719y.A10(C62053UaP.A0B);
                C64208VVh c64208VVh = new C64208VVh(24);
                C57891SgB c57891SgB = new C57891SgB(fbUserSession44, 1);
                QuickPerformanceLogger A0f = AbstractC51770PlM.A0f();
                C65054Vlt.A17(A0f, 0);
                C60990Tw3 c60990Tw3 = new C60990Tw3();
                c60990Tw3.A00 = A0f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C32286Gsc c32286Gsc = new C32286Gsc(C128266cw.A00, 1);
                C61337U5e c61337U5e = new C61337U5e();
                c61337U5e.A00 = c60990Tw3;
                c61337U5e.A01 = c32286Gsc;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C58173Skn c58173Skn = new C58173Skn(14);
                C62053UaP c62053UaP2 = new C62053UaP();
                c62053UaP2.A03 = c27629DwA;
                c62053UaP2.A05 = yyp;
                c62053UaP2.A06 = c64209VVi;
                c62053UaP2.A01 = A10;
                c62053UaP2.A07 = c64208VVh;
                c62053UaP2.A04 = c57891SgB;
                c62053UaP2.A00 = c61337U5e;
                c62053UaP2.A08 = c58173Skn;
                C92368fay c92368fay = C92368fay.A00;
                C62403Db A004 = C3DZ.A00(c92368fay);
                c62053UaP2.A09 = A004;
                c62053UaP2.A0A = AbstractC27617Dvx.A0v(A004);
                c62053UaP2.A02 = new AtomicReference(new UUT(null, c92368fay, c92368fay, c92368fay, 0L, false));
                c62053UaP = c62053UaP2;
                break;
            case 350:
                return new UW4();
            case 351:
                return new XTu();
            case 352:
                return new C68539XPg();
            case 353:
                return new C62096UbJ();
            case 354:
                return new C58223Slc((FbUserSession) obj);
            case 355:
                return new C58128Sk3((FbUserSession) obj);
            default:
                throw new RuntimeException(AnonymousClass000.A00(3).concat(String.valueOf(i2)));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62053UaP;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A01(int i, int i2, C4Iy c4Iy, Object obj) {
        C61967UVi c61967UVi;
        switch (i) {
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return new UNM();
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                U0R u0r = new U0R();
                u0r.A01 = AbstractC21971Cx.A01(ptu, 115033);
                u0r.A02 = AbstractC21971Cx.A01(ptu, 180528);
                u0r.A03 = AnonymousClass001.A0W();
                c61967UVi = u0r;
                break;
            case 125:
                return new NotificationPresenceAppJob();
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                return new UNB();
            case 127:
                return new C61877URk();
            case 128:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                UserPrefsStringRemoteDataSource userPrefsStringRemoteDataSource = new UserPrefsStringRemoteDataSource();
                userPrefsStringRemoteDataSource.A00 = fbUserSession;
                userPrefsStringRemoteDataSource.A01 = (ExecutorService) AbstractC57802wV.A02(17915);
                c61967UVi = userPrefsStringRemoteDataSource;
                break;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                UserPrefsBoolRemoteDataSource userPrefsBoolRemoteDataSource = new UserPrefsBoolRemoteDataSource();
                userPrefsBoolRemoteDataSource.A00 = fbUserSession2;
                userPrefsBoolRemoteDataSource.A01 = (ExecutorService) AbstractC57802wV.A02(17915);
                c61967UVi = userPrefsBoolRemoteDataSource;
                break;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                UserPrefsIntRemoteDataSource userPrefsIntRemoteDataSource = new UserPrefsIntRemoteDataSource();
                userPrefsIntRemoteDataSource.A00 = fbUserSession3;
                userPrefsIntRemoteDataSource.A01 = (ExecutorService) AbstractC57802wV.A02(17915);
                c61967UVi = userPrefsIntRemoteDataSource;
                break;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                return new C62091UbD();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                return new UUI();
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                return new UM6();
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                return new UK6();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                return new XKc();
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                C61326U4s c61326U4s = new C61326U4s();
                c61326U4s.A00 = fbUserSession4;
                c61326U4s.A01 = C57742wP.A01();
                c61326U4s.A04 = AbstractC32165Gq0.A0W();
                c61326U4s.A03 = AbstractC57876Sfv.A0J();
                c61326U4s.A02 = AbstractC21971Cx.A01(fbUserSession4, 180274);
                C57891SgB c57891SgB = new C57891SgB(c61326U4s, 23);
                C57883Sg3 c57883Sg3 = new C57883Sg3(c61326U4s, 13);
                C61953UUr c61953UUr = new C61953UUr();
                c61953UUr.A01 = 250L;
                c61953UUr.A00 = 500;
                c61953UUr.A09 = c57891SgB;
                c61953UUr.A08 = c57883Sg3;
                c61953UUr.A04 = new PBQ(c61953UUr);
                C58173Skn c58173Skn = new C58173Skn(17);
                VXS vxs = new C57942wk() { // from class: X.VXS
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj2) {
                        return Long.valueOf(((C61406U7w) obj2).A01);
                    }
                };
                C61848UQd c61848UQd = new C61848UQd();
                c61848UQd.A01 = 500;
                c61848UQd.A00 = 262144;
                c61848UQd.A06 = c58173Skn;
                c61848UQd.A02 = 604800000L;
                c61848UQd.A04 = c57883Sg3;
                c61848UQd.A05 = vxs;
                c61848UQd.A03 = AbstractC213519w.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c61953UUr.A03 = c61848UQd;
                c61953UUr.A05 = AnonymousClass001.A0W();
                c61953UUr.A07 = AbstractC213519w.A12();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c61326U4s.A05 = c61953UUr;
                c61967UVi = c61326U4s;
                break;
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                C61110Ty3 c61110Ty3 = new C61110Ty3();
                c61110Ty3.A00 = fbUserSession5;
                c61110Ty3.A01 = AbstractC21971Cx.A01(fbUserSession5, 114717);
                c61967UVi = c61110Ty3;
                break;
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession6);
                C61325U4r c61325U4r = new C61325U4r();
                c61325U4r.A00 = fbUserSession6;
                c61325U4r.A01 = C57742wP.A01();
                c61325U4r.A04 = AbstractC32165Gq0.A0W();
                c61325U4r.A03 = AbstractC57876Sfv.A0J();
                c61325U4r.A02 = AbstractC21971Cx.A01(fbUserSession6, 180285);
                VNQ vnq = new VNQ(c61325U4r, 10);
                C57883Sg3 c57883Sg32 = new C57883Sg3(c61325U4r, 6);
                C65090VmY c65090VmY = new C65090VmY(c61325U4r, 2);
                C62038Ua4 c62038Ua4 = new C62038Ua4();
                c62038Ua4.A00 = 500;
                c62038Ua4.A09 = vnq;
                c62038Ua4.A08 = c57883Sg32;
                c62038Ua4.A07 = c65090VmY;
                c62038Ua4.A05 = AbstractC213519w.A11();
                c62038Ua4.A06 = AnonymousClass001.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c61325U4r.A05 = c62038Ua4;
                c61967UVi = c61325U4r;
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                C61428U8s c61428U8s = new C61428U8s();
                c61428U8s.A02 = fbUserSession7;
                c61428U8s.A03 = C57762wR.A00(66629);
                c61428U8s.A04 = ImmutableList.of();
                c61428U8s.A07 = AbstractC213519w.A11();
                c61428U8s.A09 = AbstractC213519w.A12();
                c61428U8s.A08 = new CopyOnWriteArraySet();
                c61967UVi = c61428U8s;
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return new C61929UTo();
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return new US8();
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession8);
                U2A u2a = new U2A();
                u2a.A01 = fbUserSession8;
                u2a.A03 = C57742wP.A00();
                u2a.A02 = C57762wR.A00(147565);
                u2a.A04 = AbstractC21971Cx.A01(fbUserSession8, 16583);
                u2a.A00 = -1L;
                c61967UVi = u2a;
                break;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                return new UXw();
            case 144:
                return new UX5();
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                return new USR();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession9);
                C61267U1z c61267U1z = new C61267U1z();
                c61267U1z.A00 = fbUserSession9;
                c61267U1z.A02 = C57762wR.A00(16979);
                c61267U1z.A01 = C57742wP.A01();
                c61267U1z.A03 = C57762wR.A00(17915);
                c61267U1z.A04 = C0T0.A00(C0PC.A00, new C65113Vmx(c61267U1z, 25));
                c61967UVi = c61267U1z;
                break;
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                return new UHB();
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                return new UNO();
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                return new UUA();
            case 150:
                return new UOB();
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                return new C61686UIw();
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                FbUserSession fbUserSession10 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession10);
                URZ urz = new URZ();
                urz.A00 = fbUserSession10;
                c61967UVi = urz;
                break;
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                C60184Tdb c60184Tdb = new C60184Tdb();
                c60184Tdb.A01 = context;
                c60184Tdb.A04 = C57742wP.A00();
                c60184Tdb.A06 = AbstractC213719y.A0O();
                c60184Tdb.A03 = C57762wR.A00(180392);
                c60184Tdb.A05 = new C62936UrT();
                c60184Tdb.A08 = AbstractC213519w.A1D(C57893SgD.A02(c60184Tdb, 51));
                c61967UVi = c60184Tdb;
                break;
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                FbUserSession fbUserSession11 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession11);
                C60183Tda c60183Tda = new C60183Tda();
                c60183Tda.A01 = fbUserSession11;
                c60183Tda.A02 = new C36X().A00(AbstractC06760Xh.A00());
                c60183Tda.A03 = AbstractC23094Bac.A0C();
                c60183Tda.A05 = (DMv) AbstractC21971Cx.A06(fbUserSession11, 82760);
                c60183Tda.A04 = new C62930UrN(c60183Tda);
                c61967UVi = c60183Tda;
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                FbUserSession fbUserSession12 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession12);
                P2BPersistentMenuItemRepositoryImpl p2BPersistentMenuItemRepositoryImpl = new P2BPersistentMenuItemRepositoryImpl();
                p2BPersistentMenuItemRepositoryImpl.A00 = fbUserSession12;
                p2BPersistentMenuItemRepositoryImpl.A01 = AbstractC21971Cx.A01(fbUserSession12, 16474);
                c61967UVi = p2BPersistentMenuItemRepositoryImpl;
                break;
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                return new UMu();
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return new C60288Tfz(KDC.A0k(ptu2));
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A13(ptu3);
                return new C60294Tg5(KDC.A0k(ptu3));
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                PTU ptu4 = (PTU) obj;
                C65054Vlt.A13(ptu4);
                return new C60289Tg0(KDC.A0k(ptu4));
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                FbUserSession fbUserSession13 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession13);
                C61002TwF c61002TwF = new C61002TwF();
                c61002TwF.A00 = new C68848Xd0(fbUserSession13);
                c61967UVi = c61002TwF;
                break;
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                FbUserSession fbUserSession14 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession14);
                UserPrefsBoolLocalDataSource userPrefsBoolLocalDataSource = new UserPrefsBoolLocalDataSource();
                userPrefsBoolLocalDataSource.A00 = fbUserSession14;
                c61967UVi = userPrefsBoolLocalDataSource;
                break;
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                FbUserSession fbUserSession15 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession15);
                UserPrefsIntLocalDataSource userPrefsIntLocalDataSource = new UserPrefsIntLocalDataSource();
                userPrefsIntLocalDataSource.A00 = fbUserSession15;
                c61967UVi = userPrefsIntLocalDataSource;
                break;
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                FbUserSession fbUserSession16 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession16);
                UserPrefsStringLocalDataSource userPrefsStringLocalDataSource = new UserPrefsStringLocalDataSource();
                userPrefsStringLocalDataSource.A00 = fbUserSession16;
                c61967UVi = userPrefsStringLocalDataSource;
                break;
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                return new ReactionsUtils();
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                return new C61773UMp();
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                return new C62386UiL();
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                return new UFX();
            case 168:
                return new UR4();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                return new C61707UJt();
            case 170:
                return new C107000kUf((FbUserSession) obj);
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                return new J2z();
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                PTU ptu5 = (PTU) obj;
                C65054Vlt.A13(ptu5);
                C60975Tvo c60975Tvo = (C60975Tvo) AbstractC21971Cx.A06(ptu5, 164486);
                C65054Vlt.A13(c60975Tvo);
                UFZ ufz = new UFZ();
                ufz.A00 = c60975Tvo;
                c61967UVi = ufz;
                break;
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                FbUserSession fbUserSession17 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession17);
                UOX uox = new UOX();
                uox.A00 = fbUserSession17;
                uox.A01 = AbstractC21971Cx.A01(fbUserSession17, 131424);
                uox.A02 = C57742wP.A02(17925);
                uox.A03 = C5N9.A15();
                uox.A04 = C5N9.A15();
                c61967UVi = uox;
                break;
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                FbUserSession fbUserSession18 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession18);
                C62888Uqe c62888Uqe = new C62888Uqe();
                c62888Uqe.A00 = fbUserSession18;
                c62888Uqe.A02 = C57742wP.A02(17006);
                c62888Uqe.A01 = C57742wP.A01();
                c62888Uqe.A03 = AnonymousClass001.A14();
                c62888Uqe.A04 = AnonymousClass001.A15();
                java.util.Set synchronizedSet = Collections.synchronizedSet(AnonymousClass001.A15());
                C65054Vlt.A0r(synchronizedSet);
                c62888Uqe.A05 = synchronizedSet;
                c62888Uqe.A09 = -1L;
                c61967UVi = c62888Uqe;
                break;
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                FbUserSession fbUserSession19 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession19);
                C57911SgV c57911SgV = new C57911SgV(fbUserSession19, 73);
                C61967UVi c61967UVi2 = new C61967UVi();
                c61967UVi2.A00 = fbUserSession19;
                c61967UVi2.A05 = c57911SgV;
                c61967UVi2.A03 = AbstractC21971Cx.A01(fbUserSession19, 65859);
                c61967UVi2.A02 = AbstractC21971Cx.A01(fbUserSession19, 49272);
                c61967UVi2.A04 = AbstractC21971Cx.A01(fbUserSession19, 180400);
                c61967UVi2.A01 = C57742wP.A02(17905);
                c61967UVi = c61967UVi2;
                break;
            case 176:
                return new UUE();
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                return new C97983hSq();
            default:
                return A00(i, i2, c4Iy, obj);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61967UVi;
    }

    public static Object A02(int i, int i2, C4Iy c4Iy, Object obj) {
        switch (i) {
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                C62890Uqg c62890Uqg = new C62890Uqg();
                c62890Uqg.A03 = (C54882qp) AbstractC21971Cx.A06(fbUserSession, 17795);
                c62890Uqg.A00 = fbUserSession;
                AbstractC62613Dx A0k = KDC.A0k(fbUserSession);
                c62890Uqg.A04 = A0k;
                c62890Uqg.A01 = new C60282Tft(A0k);
                c62890Uqg.A02 = (C182218xd) AbstractC21971Cx.A06(fbUserSession, 66632);
                c62890Uqg.A05 = new C64209VVi(c62890Uqg, 6);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c62890Uqg;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return new UVT();
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return new USG();
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return new UBU();
            case 120:
                return new C62092UbE();
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return new C58453Spq();
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                UOO uoo = new UOO();
                uoo.A00 = fbUserSession2;
                uoo.A03 = C57762wR.A00(180347);
                uoo.A01 = AbstractC21971Cx.A01(fbUserSession2, 82184);
                uoo.A02 = C57762wR.A00(17390);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return uoo;
            default:
                return A01(i, i2, c4Iy, obj);
        }
    }

    public static Object A03(int i, C4Iy c4Iy, Object obj) {
        int i2 = i & 16383;
        switch (i2) {
            case 0:
                return C57822wX.A01(16879);
            case 1:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return AbstractC21971Cx.A06(ptu, 17613);
            case 2:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return AbstractC21971Cx.A06(ptu2, 17611);
            case 3:
                return C57822wX.A01(17623);
            case 4:
                return new UO9();
            case 5:
                return new C58189Sl4((FbUserSession) obj);
            case 6:
                return new C58228Slh();
            case 7:
                return new C58401Sox();
            case 8:
                return new C58491SqW((FbUserSession) obj);
            case 9:
                return new C61775UMs();
            case 10:
                return new C58402Soy();
            case 11:
                return new C58339Sno();
            case 12:
                return new C58517Sqy();
            case 13:
                return new C58337Snk();
            case 14:
                return new C157807tm();
            case 15:
                return new C58396Sos();
            case 16:
                return new C58398Sou();
            case 17:
                return new AvatarArtifactMsys((FbUserSession) obj);
            case 18:
                return new AvatarArtifactRepository((FbUserSession) obj);
            case 19:
                return new C58444Sph();
            case 20:
                return new C54U();
            case 21:
                return new C58256SmF();
            case 22:
                return new C58400Sow();
            case 23:
                return new C58399Sov();
            case 24:
                return new C58514Sqt((FbUserSession) obj);
            case 25:
                return new C58351So3();
            case 26:
                return new C58451Spo();
            case 27:
                return new C58434SpW();
            case 28:
                return new C58422SpJ((FbUserSession) obj);
            case 29:
                return new C58502Sqh((FbUserSession) obj);
            case 30:
                return new C58288Smr();
            case 31:
                return new C58369SoL();
            case 32:
                return new C58459Spw();
            case 33:
                return new C58436SpZ();
            case 34:
                return new C58418SpF((FbUserSession) obj);
            case 35:
                return new C58405Sp1();
            case 36:
                return new C58621Ssi();
            case 37:
                return new C58599SsL((PTU) obj);
            case 38:
                return new UWD((FbUserSession) obj);
            case 39:
                return new C61743ULg((FbUserSession) obj);
            case 40:
                return new UG9();
            case 41:
                return new UG4();
            case 42:
                return new UVV((FbUserSession) obj);
            case 43:
                return new C63019Usq((FbUserSession) obj);
            case 44:
                return new C61741ULe((FbUserSession) obj);
            case 45:
                return new C62368Ui1((FbUserSession) obj);
            case 46:
                return new V3D();
            case 47:
                return new UOK();
            case 48:
                return new CloseFriendsFeedPrefetchAppJob();
            case 49:
                return new UKA((FbUserSession) obj);
            case 50:
                return new UKB((FbUserSession) obj);
            case 51:
                return new XJB();
            case 52:
                return new UJY((FbUserSession) obj);
            case 53:
                return new XF8();
            case 54:
                return new C61966UVh((FbUserSession) obj);
            case 55:
                return new MessengerMuseEligibilitySupplierImpl();
            case 56:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A13(ptu3);
                return AbstractC21971Cx.A06(ptu3, 180281);
            case 57:
                return new UH1((FbUserSession) obj);
            case 58:
                return new UJ9();
            case 59:
                return new UU2((FbUserSession) obj);
            case 60:
                return new C85942dga();
            case 61:
                return new UK4((FbUserSession) obj);
            case 62:
                return new UYF((FbUserSession) obj);
            case 63:
                return new C76220ajO();
            case 64:
                return new UGT();
            case 65:
                return new UHO();
            case 66:
                return new UJP((Context) obj);
            case 67:
                return new UP2();
            case 68:
                return new UGA();
            case 69:
                return new UOZ((FbUserSession) obj);
            case 70:
                return new UK5();
            case 71:
                return new CloseFriendsFeedSeenItemStore((FbUserSession) obj);
            case 72:
                return new UY6();
            case 73:
                return new UMY((FbUserSession) obj);
            case 74:
                return new C61714UKa((FbUserSession) obj);
            case 75:
                return new C62070Uai((FbUserSession) obj);
            case 76:
                return new C61774UMq();
            case 77:
                return new C62085Ub6((FbUserSession) obj);
            case 78:
                return new USU();
            case 79:
                return new USJ();
            case 80:
                return new UZV((FbUserSession) obj);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new GqlStoriesTrayFetcher((FbUserSession) obj);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new C62878UqU();
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return AbstractC61497UBk.A00((FbUserSession) obj);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new C61962UVb((FbUserSession) obj);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new C62891Uqh((FbUserSession) obj);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new UVC();
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new C62577UlW();
            case 88:
                return new C62575UlU();
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new C62578UlX();
            case 90:
                return new C62579UlY();
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new C62576UlV();
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new C62574UlT();
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new UM0((FbUserSession) obj);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new C61711UJx();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new C61785UNg();
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new UJ5();
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new UOD();
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new C75927ad4();
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new ReasonsToConnectUnitBuilder((FbUserSession) obj);
            case 100:
                return new LocalReasonToConnectProvider((FbUserSession) obj);
            case 101:
                return new UHQ((FbUserSession) obj);
            case 102:
                return new C54971RDz();
            case 103:
                return new C61492UBf();
            case 104:
                return new C61937UTw();
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return new C61919UTe();
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return new FriendListRepository();
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return new C61849UQe((FbUserSession) obj);
            case 108:
                return new MsgrQuicksnapAudienceMemberRepository((FbUserSession) obj);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return new MsgrQuicksnapFriendRankingRemoteDataSource();
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return new MsgrQuicksnapAudienceOptionRemoteDataSourceImpl();
            case 111:
                return new MsgrQuicksnapFriendsByDateRemoteDataSource();
            case 112:
                return new DogfoodBotEmployeeOrTestUserChecker((FbUserSession) obj);
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return new UPN();
            case 114:
                return new UPV();
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return new UX1();
            default:
                return A02(i2, i, c4Iy, obj);
        }
    }
}
