package X;

import android.content.Context;
import android.view.textclassifier.TextClassificationContext;
import android.view.textclassifier.TextClassificationManager;
import android.view.textclassifier.TextClassifier;
import androidx.compose.animation.core.SeekableTransitionState;
import androidx.compose.foundation.HoverableNode;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.selection.PlatformSelectionBehaviorsImpl;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.work.CoroutineWorker;
import cloud_gaming.nativeclient.android.CloudGamingSession;
import cloud_gaming.nativeclient.android.CloudGamingSessionConfig;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fbavatar.artifacto.AvatarArtifactRepository;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.aibot.memu.fragment.MemuSettingFragment;
import com.facebook.messaging.avatar.avatardetail.repository.PoseRepository;
import com.facebook.messaging.callstab.favorites.CallsTabFavoritesRepository;
import com.facebook.messaging.closefriendsfeed.badging.CloseFriendsFeedBadgeRepository;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.media.mediasendmonitor.service.MediaSendKeepAliveWorker;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.marketplace.metaai.datasource.MarketplaceMetaAIDataSourceUtil;
import com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingTeeHandshakeHandler;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.presence.status.data.selfstatuses.repository.SelfStatusesRepositoryImpl;
import com.facebook.presence.status.viewer.viewmodel.StatusViewerViewModel;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.collect.ImmutableList;
import com.meta.maps.time.Duration;
import com.meta.metaai.aistudio.home.model.AiStudioHomeParams;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gqc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32194Gqc extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32194Gqc(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    public static Object A01(Object obj, Object obj2, String str, C4I3 c4i3) {
        Object A00 = C1FN.A00(c4i3, C1EJ.A01(), new Jd4(obj, str, (C4I3) null, 0));
        return A00 != obj2 ? Unit.INSTANCE : A00;
    }

    public static Object A02(Object obj, C32194Gqc c32194Gqc) {
        AnonymousClass054.A01(obj);
        return c32194Gqc.A01;
    }

    public static Object A03(Object obj, C32194Gqc c32194Gqc, C4N8 c4n8, int i) {
        C32283GsZ c32283GsZ = new C32283GsZ(obj, i);
        c32194Gqc.A00 = 1;
        return c4n8.collect(c32283GsZ, c32194Gqc);
    }

    public static C32194Gqc A04(Object obj, C4I3 c4i3, int i) {
        return new C32194Gqc(obj, c4i3, i);
    }

    public static final void A05(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        CloudGamingSession.A00(((C111565gw) C57822wX.A01(49487)).A00());
        synchronized (CloudGamingSession.A01) {
            if (!CloudGamingSession.A02) {
                CloudGamingSessionConfig cloudGamingSessionConfig = new CloudGamingSessionConfig();
                cloudGamingSessionConfig.nativeSetGameId("");
                cloudGamingSessionConfig.nativeSetAppId("");
                cloudGamingSessionConfig.nativeSetSessionId("");
                cloudGamingSessionConfig.nativeSetInstantGamesType(0);
                cloudGamingSessionConfig.nativeSetPayload("");
                cloudGamingSessionConfig.nativeSetGameSource("");
                cloudGamingSessionConfig.nativeSetGameContextId("");
                cloudGamingSessionConfig.nativeSetGameUri("");
                cloudGamingSessionConfig.nativeSetMicSupported(false);
                cloudGamingSessionConfig.nativeSetUseFileForFakeAudioCapture("");
                cloudGamingSessionConfig.nativeSetDebugErrorTestEnabled(false);
                cloudGamingSessionConfig.nativeSetCrashAfterRemoteAnswerDerefNull(false);
                cloudGamingSessionConfig.nativeSetCrashAfterRemoteAnswerRtcCheckFail(false);
                cloudGamingSessionConfig.nativeSetUseFalcoLoggerScubaWebrtcStats(false);
                cloudGamingSessionConfig.nativeSetIsHorizon(false);
                cloudGamingSessionConfig.nativeSetConnectionEstablishTimeout(0L);
                cloudGamingSessionConfig.nativeSetReadyToInteractTimeout(0L);
                cloudGamingSessionConfig.nativeSetGameReadyTimeout(0L);
                cloudGamingSessionConfig.nativeSetAllowResettingReadyToInteractTimeout(false);
                cloudGamingSessionConfig.nativeSetUseEchoDetector(false);
                cloudGamingSessionConfig.nativeSetUseQoeWidget(false);
                cloudGamingSessionConfig.nativeSetStatsCollectorCopyOnSignalingThread(false);
                cloudGamingSessionConfig.nativeSetEnableTslog(false);
                cloudGamingSessionConfig.nativeSetEnableStatsCollector(false);
                cloudGamingSessionConfig.nativeSetEnablePerFrameLatencyLogging(false);
                cloudGamingSessionConfig.nativeSetEnableRenderCpuSampling(false);
                cloudGamingSessionConfig.nativeSetLogRtcMediaStatsIntervalSec(0L);
                cloudGamingSessionConfig.nativeSetUseXplatFalcoLogger(false);
                cloudGamingSessionConfig.nativeSetUnPausedInactiveWarningDurationMs(0L);
                cloudGamingSessionConfig.nativeSetPausedInactiveWarningDurationMs(0L);
                cloudGamingSessionConfig.nativeSetFinalTimeoutDurationMs(0L);
                cloudGamingSessionConfig.nativeSetIsLtrEnabled(false);
                cloudGamingSessionConfig.nativeSetMinNackThresholdForPliOverNackFix(0L);
                cloudGamingSessionConfig.nativeSetPliOverNackThreshold(0.0d);
                cloudGamingSessionConfig.nativeSetPliOverNackThrottleMs(0L);
                cloudGamingSessionConfig.nativeSetTWCCMinIntervalMs(0L);
                cloudGamingSessionConfig.nativeSetTWCCMaxIntervalMs(0L);
                cloudGamingSessionConfig.nativeSetTWCCDefaultIntervalMs(0L);
                cloudGamingSessionConfig.nativeSetTWCCWindowMs(0L);
                cloudGamingSessionConfig.nativeSetTWCCFrac(0.0d);
                cloudGamingSessionConfig.nativeSetUseFollyThreads(false);
                cloudGamingSessionConfig.nativeSetIceUnwritableTimeoutMs(0L);
                cloudGamingSessionConfig.nativeSetIceUnwritableMinChecks(0L);
                cloudGamingSessionConfig.nativeSetIceInactiveTimeoutMs(0L);
                cloudGamingSessionConfig.nativeSetIceShortInactiveTimeoutMs(0L);
                cloudGamingSessionConfig.nativeSetDelayConnectionErrorTimeMs(0L);
                cloudGamingSessionConfig.nativeSetEnableNoiseSuppression(false);
                cloudGamingSessionConfig.nativeSetEnableAv1FallbackWrtcLatest(false);
                cloudGamingSessionConfig.nativeSetEnableAv1FallbackWrtcLegacy(false);
                cloudGamingSessionConfig.nativeSetEnableAv1RpMedia(false);
                cloudGamingSessionConfig.nativeSetUserFbid("");
                cloudGamingSessionConfig.nativeSetClientAppId("");
                cloudGamingSessionConfig.nativeSetRpMediaDscpOverride(0L);
                cloudGamingSessionConfig.nativeSetSendNackDelayMs(0);
                cloudGamingSessionConfig.nativeSetVideoFrameBufferMaxFramesBuffered(0);
                cloudGamingSessionConfig.nativeSetVideoFrameBufferMaxVideoDelay(0);
                cloudGamingSessionConfig.nativeSetVideoFrameBufferMaxAllowedFrameDelayMs(0);
                cloudGamingSessionConfig.nativeSetVideoFrameBufferEnableFlushBufferSizeLimitPercent(0);
                cloudGamingSessionConfig.nativeSetVideoFrameBufferUseMaxFramesBufferedParamLatest(false);
                cloudGamingSessionConfig.nativeSetAndroidLowLatencyDecoderEnabled(false);
                cloudGamingSessionConfig.nativeSetAndroidQcomLowLatencyDecoderTargetingEnabled(false);
                cloudGamingSessionConfig.nativeSetIsPreallocatedSession(false);
                cloudGamingSessionConfig.nativeSetLazyMicPermission(false);
                cloudGamingSessionConfig.nativeSetDisableStreamingLatency(false);
                cloudGamingSessionConfig.nativeSetClientStatsExplicitUnpause(false);
                cloudGamingSessionConfig.nativeSetEnableAdpativePlayback(false);
                cloudGamingSessionConfig.nativeSetUseClientSideControlChannel(false);
                cloudGamingSessionConfig.nativeSetShouldReinitRecording(false);
                cloudGamingSessionConfig.nativeSetOverlayConfigOverrideJson("");
                cloudGamingSessionConfig.nativeSetEnableNativeTestingQPLStateLogging(false);
                cloudGamingSessionConfig.nativeSetAdmMicType("");
                cloudGamingSessionConfig.nativeSetAdmMicFrequency(0);
                cloudGamingSessionConfig.nativeSetAdmMicAmplitude(0.0f);
                cloudGamingSessionConfig.nativeSetDataChannelConfig(false);
                cloudGamingSessionConfig.nativeSetLtrFrameFeedbackConfig(false, false, 0L, 0L);
                cloudGamingSessionConfig.nativeSetSdkMessageConfig(false, 0L);
                cloudGamingSessionConfig.nativeSetSoftwareDecoderConfigForAndroid(false, 0, 0, 0);
                cloudGamingSessionConfig.nativeSetEnableInputReliabilityLoggingAndInterval(false, 0);
                CloudGamingSession.A02 = true;
            }
        }
    }

    public static void A06(Object obj, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(C22331En.A00, new C32194Gqc(obj, null, i), interfaceC27704DxS);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        Object obj2;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                i2 = 0;
                return A04(obj2, c4i3, i2);
            case 1:
                obj2 = this.A01;
                i2 = 1;
                return A04(obj2, c4i3, i2);
            case 2:
                obj2 = this.A01;
                i2 = 2;
                return A04(obj2, c4i3, i2);
            case 3:
                obj2 = this.A01;
                i2 = 3;
                return A04(obj2, c4i3, i2);
            case 4:
                obj2 = this.A01;
                i2 = 4;
                return A04(obj2, c4i3, i2);
            case 5:
                obj2 = this.A01;
                i2 = 5;
                return A04(obj2, c4i3, i2);
            case 6:
                obj2 = this.A01;
                i2 = 6;
                return A04(obj2, c4i3, i2);
            case 7:
                obj2 = this.A01;
                i2 = 7;
                return A04(obj2, c4i3, i2);
            case 8:
                obj2 = this.A01;
                i2 = 8;
                return A04(obj2, c4i3, i2);
            case 9:
                obj2 = this.A01;
                i2 = 9;
                return A04(obj2, c4i3, i2);
            case 10:
                obj2 = this.A01;
                i2 = 10;
                return A04(obj2, c4i3, i2);
            case 11:
                obj2 = this.A01;
                i2 = 11;
                return A04(obj2, c4i3, i2);
            case 12:
                obj2 = this.A01;
                i2 = 12;
                return A04(obj2, c4i3, i2);
            case 13:
                obj2 = this.A01;
                i2 = 13;
                return A04(obj2, c4i3, i2);
            case 14:
                obj2 = this.A01;
                i2 = 14;
                return A04(obj2, c4i3, i2);
            case 15:
                i = 15;
                break;
            case 16:
                i = 16;
                break;
            case 17:
                i = 17;
                break;
            case 18:
                i = 18;
                break;
            case 19:
                i = 19;
                break;
            case 20:
                obj2 = this.A01;
                i2 = 20;
                return A04(obj2, c4i3, i2);
            case 21:
                obj2 = this.A01;
                i2 = 21;
                return A04(obj2, c4i3, i2);
            case 22:
                obj2 = this.A01;
                i2 = 22;
                return A04(obj2, c4i3, i2);
            case 23:
                obj2 = this.A01;
                i2 = 23;
                return A04(obj2, c4i3, i2);
            case 24:
                obj2 = this.A01;
                i2 = 24;
                return A04(obj2, c4i3, i2);
            case 25:
                obj2 = this.A01;
                i2 = 25;
                return A04(obj2, c4i3, i2);
            case 26:
                obj2 = this.A01;
                i2 = 26;
                return A04(obj2, c4i3, i2);
            case 27:
                obj2 = this.A01;
                i2 = 27;
                return A04(obj2, c4i3, i2);
            case 28:
                obj2 = this.A01;
                i2 = 28;
                return A04(obj2, c4i3, i2);
            case 29:
                obj2 = this.A01;
                i2 = 29;
                return A04(obj2, c4i3, i2);
            case 30:
                obj2 = this.A01;
                i2 = 30;
                return A04(obj2, c4i3, i2);
            case 31:
                obj2 = this.A01;
                i2 = 31;
                return A04(obj2, c4i3, i2);
            case 32:
                obj2 = this.A01;
                i2 = 32;
                return A04(obj2, c4i3, i2);
            case 33:
                obj2 = this.A01;
                i2 = 33;
                return A04(obj2, c4i3, i2);
            case 34:
                obj2 = this.A01;
                i2 = 34;
                return A04(obj2, c4i3, i2);
            case 35:
                obj2 = this.A01;
                i2 = 35;
                return A04(obj2, c4i3, i2);
            case 36:
                obj2 = this.A01;
                i2 = 36;
                return A04(obj2, c4i3, i2);
            case 37:
                obj2 = this.A01;
                i2 = 37;
                return A04(obj2, c4i3, i2);
            case 38:
                obj2 = this.A01;
                i2 = 38;
                return A04(obj2, c4i3, i2);
            case 39:
                obj2 = this.A01;
                i2 = 39;
                return A04(obj2, c4i3, i2);
            case 40:
                obj2 = this.A01;
                i2 = 40;
                return A04(obj2, c4i3, i2);
            case 41:
                obj2 = this.A01;
                i2 = 41;
                return A04(obj2, c4i3, i2);
            case 42:
                obj2 = this.A01;
                i2 = 42;
                return A04(obj2, c4i3, i2);
            case 43:
                obj2 = this.A01;
                i2 = 43;
                return A04(obj2, c4i3, i2);
            case 44:
                obj2 = this.A01;
                i2 = 44;
                return A04(obj2, c4i3, i2);
            case 45:
                obj2 = this.A01;
                i2 = 45;
                return A04(obj2, c4i3, i2);
            case 46:
                obj2 = this.A01;
                i2 = 46;
                return A04(obj2, c4i3, i2);
            case 47:
                i = 47;
                break;
            case 48:
                obj2 = this.A01;
                i2 = 48;
                return A04(obj2, c4i3, i2);
            case 49:
                obj2 = this.A01;
                i2 = 49;
                return A04(obj2, c4i3, i2);
            case 50:
                i = 50;
                break;
            case 51:
                i = 51;
                break;
            case 52:
                obj2 = this.A01;
                i2 = 52;
                return A04(obj2, c4i3, i2);
            case 53:
                obj2 = this.A01;
                i2 = 53;
                return A04(obj2, c4i3, i2);
            case 54:
                obj2 = this.A01;
                i2 = 54;
                return A04(obj2, c4i3, i2);
            case 55:
                obj2 = this.A01;
                i2 = 55;
                return A04(obj2, c4i3, i2);
            case 56:
                obj2 = this.A01;
                i2 = 56;
                return A04(obj2, c4i3, i2);
            case 57:
                obj2 = this.A01;
                i2 = 57;
                return A04(obj2, c4i3, i2);
            case 58:
                obj2 = this.A01;
                i2 = 58;
                return A04(obj2, c4i3, i2);
            case 59:
                i = 59;
                break;
            case 60:
                i = 60;
                break;
            case 61:
                i = 61;
                break;
            case 62:
                obj2 = this.A01;
                i2 = 62;
                return A04(obj2, c4i3, i2);
            case 63:
                obj2 = this.A01;
                i2 = 63;
                return A04(obj2, c4i3, i2);
            case 64:
                obj2 = this.A01;
                i2 = 64;
                return A04(obj2, c4i3, i2);
            case 65:
                obj2 = this.A01;
                i2 = 65;
                return A04(obj2, c4i3, i2);
            case 66:
                obj2 = this.A01;
                i2 = 66;
                return A04(obj2, c4i3, i2);
            case 67:
                obj2 = this.A01;
                i2 = 67;
                return A04(obj2, c4i3, i2);
            case 68:
                i = 68;
                break;
            case 69:
                obj2 = this.A01;
                i2 = 69;
                return A04(obj2, c4i3, i2);
            case 70:
                obj2 = this.A01;
                i2 = 70;
                return A04(obj2, c4i3, i2);
            case 71:
                obj2 = this.A01;
                i2 = 71;
                return A04(obj2, c4i3, i2);
            case 72:
                obj2 = this.A01;
                i2 = 72;
                return A04(obj2, c4i3, i2);
            case 73:
                obj2 = this.A01;
                i2 = 73;
                return A04(obj2, c4i3, i2);
            case 74:
                obj2 = this.A01;
                i2 = 74;
                return A04(obj2, c4i3, i2);
            case 75:
                obj2 = this.A01;
                i2 = 75;
                return A04(obj2, c4i3, i2);
            case 76:
                obj2 = this.A01;
                i2 = 76;
                return A04(obj2, c4i3, i2);
            case 77:
                obj2 = this.A01;
                i2 = 77;
                return A04(obj2, c4i3, i2);
            case 78:
                obj2 = this.A01;
                i2 = 78;
                return A04(obj2, c4i3, i2);
            case 79:
                obj2 = this.A01;
                i2 = 79;
                return A04(obj2, c4i3, i2);
            case 80:
                obj2 = this.A01;
                i2 = 80;
                return A04(obj2, c4i3, i2);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                obj2 = this.A01;
                i2 = 81;
                return A04(obj2, c4i3, i2);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                obj2 = this.A01;
                i2 = 82;
                return A04(obj2, c4i3, i2);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                obj2 = this.A01;
                i2 = 83;
                return A04(obj2, c4i3, i2);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                obj2 = this.A01;
                i2 = 84;
                return A04(obj2, c4i3, i2);
            default:
                obj2 = this.A01;
                i2 = 85;
                return A04(obj2, c4i3, i2);
        }
        C32194Gqc c32194Gqc = new C32194Gqc(i, c4i3);
        c32194Gqc.A01 = obj;
        return c32194Gqc;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object obj3;
        int i;
        int i2;
        C32194Gqc c32194Gqc;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 0:
                obj3 = this.A01;
                i = 0;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 1:
                obj3 = this.A01;
                i = 1;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 2:
                obj3 = this.A01;
                i = 2;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 3:
                obj3 = this.A01;
                i = 3;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 4:
                obj3 = this.A01;
                i = 4;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 5:
                obj3 = this.A01;
                i = 5;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 6:
                obj3 = this.A01;
                i = 6;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 7:
                obj3 = this.A01;
                i = 7;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 8:
                obj3 = this.A01;
                i = 8;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 9:
                obj3 = this.A01;
                i = 9;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 10:
                obj3 = this.A01;
                i = 10;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 11:
                obj3 = this.A01;
                i = 11;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 12:
                obj3 = this.A01;
                i = 12;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 13:
                C32194Gqc A04 = A04(this.A01, c4i3, 13);
                Unit unit = Unit.INSTANCE;
                A04.invokeSuspend(unit);
                return unit;
            case 14:
                obj3 = this.A01;
                i = 14;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 15:
                i2 = 15;
                c32194Gqc = new C32194Gqc(i2, c4i3);
                c32194Gqc.A01 = obj;
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 16:
                i2 = 16;
                c32194Gqc = new C32194Gqc(i2, c4i3);
                c32194Gqc.A01 = obj;
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 17:
                i2 = 17;
                c32194Gqc = new C32194Gqc(i2, c4i3);
                c32194Gqc.A01 = obj;
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 18:
                i2 = 18;
                c32194Gqc = new C32194Gqc(i2, c4i3);
                c32194Gqc.A01 = obj;
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 19:
                i2 = 19;
                c32194Gqc = new C32194Gqc(i2, c4i3);
                c32194Gqc.A01 = obj;
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 20:
                obj3 = this.A01;
                i = 20;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 21:
                obj3 = this.A01;
                i = 21;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 22:
                obj3 = this.A01;
                i = 22;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 23:
                obj3 = this.A01;
                i = 23;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 24:
                obj3 = this.A01;
                i = 24;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 25:
                obj3 = this.A01;
                i = 25;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 26:
                obj3 = this.A01;
                i = 26;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 27:
                obj3 = this.A01;
                i = 27;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 28:
                obj3 = this.A01;
                i = 28;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 29:
                obj3 = this.A01;
                i = 29;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 30:
                obj3 = this.A01;
                i = 30;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 31:
                obj3 = this.A01;
                i = 31;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 32:
                obj3 = this.A01;
                i = 32;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 33:
                obj3 = this.A01;
                i = 33;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 34:
                obj3 = this.A01;
                i = 34;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 35:
                obj3 = this.A01;
                i = 35;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 36:
                obj3 = this.A01;
                i = 36;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 37:
                obj3 = this.A01;
                i = 37;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 38:
                obj3 = this.A01;
                i = 38;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 39:
                obj3 = this.A01;
                i = 39;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 40:
                obj3 = this.A01;
                i = 40;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 41:
                obj3 = this.A01;
                i = 41;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 42:
                obj3 = this.A01;
                i = 42;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 43:
                obj3 = this.A01;
                i = 43;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 44:
                obj3 = this.A01;
                i = 44;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 45:
                obj3 = this.A01;
                i = 45;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 46:
                obj3 = this.A01;
                i = 46;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 47:
                i2 = 47;
                c32194Gqc = new C32194Gqc(i2, c4i3);
                c32194Gqc.A01 = obj;
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 48:
                obj3 = this.A01;
                i = 48;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 49:
                obj3 = this.A01;
                i = 49;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 50:
                i2 = 50;
                c32194Gqc = new C32194Gqc(i2, c4i3);
                c32194Gqc.A01 = obj;
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 51:
                i2 = 51;
                c32194Gqc = new C32194Gqc(i2, c4i3);
                c32194Gqc.A01 = obj;
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 52:
                obj3 = this.A01;
                i = 52;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 53:
                obj3 = this.A01;
                i = 53;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 54:
                obj3 = this.A01;
                i = 54;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 55:
                obj3 = this.A01;
                i = 55;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 56:
                obj3 = this.A01;
                i = 56;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 57:
                obj3 = this.A01;
                i = 57;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 58:
                obj3 = this.A01;
                i = 58;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 59:
                i2 = 59;
                c32194Gqc = new C32194Gqc(i2, c4i3);
                c32194Gqc.A01 = obj;
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 60:
                i2 = 60;
                c32194Gqc = new C32194Gqc(i2, c4i3);
                c32194Gqc.A01 = obj;
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 61:
                i2 = 61;
                c32194Gqc = new C32194Gqc(i2, c4i3);
                c32194Gqc.A01 = obj;
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 62:
                obj3 = this.A01;
                i = 62;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 63:
                obj3 = this.A01;
                i = 63;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 64:
                obj3 = this.A01;
                i = 64;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 65:
                obj3 = this.A01;
                i = 65;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 66:
                obj3 = this.A01;
                i = 66;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 67:
                obj3 = this.A01;
                i = 67;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 68:
                i2 = 68;
                c32194Gqc = new C32194Gqc(i2, c4i3);
                c32194Gqc.A01 = obj;
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 69:
                obj3 = this.A01;
                i = 69;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 70:
                obj3 = this.A01;
                i = 70;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 71:
                obj3 = this.A01;
                i = 71;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 72:
                obj3 = this.A01;
                i = 72;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 73:
                obj3 = this.A01;
                i = 73;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 74:
                obj3 = this.A01;
                i = 74;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 75:
                obj3 = this.A01;
                i = 75;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 76:
                obj3 = this.A01;
                i = 76;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 77:
                obj3 = this.A01;
                i = 77;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 78:
                obj3 = this.A01;
                i = 78;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 79:
                obj3 = this.A01;
                i = 79;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case 80:
                obj3 = this.A01;
                i = 80;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                obj3 = this.A01;
                i = 81;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                obj3 = this.A01;
                i = 82;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                obj3 = this.A01;
                i = 83;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                obj3 = this.A01;
                i = 84;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
            default:
                obj3 = this.A01;
                i = 85;
                c32194Gqc = A04(obj3, c4i3, i);
                return c32194Gqc.invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:299:0x06ec, code lost:
    
        if (X.C32204Gqp.A01(r3).A0S(r2) == false) goto L281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x0b52, code lost:
    
        if (r0 != r1) goto L655;
     */
    /* JADX WARN: Code restructure failed: missing block: B:464:0x0acc, code lost:
    
        if (r0.DPN() == true) goto L440;
     */
    /* JADX WARN: Code restructure failed: missing block: B:566:0x0cbd, code lost:
    
        if (r0 == r2) goto L542;
     */
    /* JADX WARN: Code restructure failed: missing block: B:567:0x0cda, code lost:
    
        r0 = kotlin.Unit.INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:571:0x0cd7, code lost:
    
        if (r0 == r2) goto L542;
     */
    /* JADX WARN: Code restructure failed: missing block: B:585:0x0d5f, code lost:
    
        if (r1 == false) goto L557;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0668 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x07c4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:448:0x0aa0  */
    /* JADX WARN: Removed duplicated region for block: B:461:0x0ac0  */
    /* JADX WARN: Removed duplicated region for block: B:482:0x0b12  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x0b0b  */
    /* JADX WARN: Removed duplicated region for block: B:559:0x0cfc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:623:0x0f75 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0bf0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0d54 A[PHI: r2
      0x0d54: PHI (r2v142 X.1Lj) = (r2v126 X.1Lj), (r2v126 X.1Lj), (r2v126 X.1Lj), (r2v126 X.1Lj), (r2v126 X.1Lj), (r2v143 X.1Lj) binds: [B:180:0x03f3, B:182:0x03f9, B:184:0x03ff, B:186:0x0405, B:188:0x0413, B:89:0x0d52] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0d61 A[PHI: r9
      0x0d61: PHI (r9v34 java.lang.Object) = (r9v12 java.lang.Object), (r9v27 java.lang.Object), (r9v33 java.lang.Object), (r9v35 java.lang.Object) binds: [B:585:0x0d5f, B:225:0x0666, B:95:0x01e9, B:89:0x0d52] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Type inference failed for: r1v132, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v138, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v139 */
    /* JADX WARN: Type inference failed for: r1v381 */
    /* JADX WARN: Type inference failed for: r1v382 */
    /* JADX WARN: Type inference failed for: r1v383 */
    /* JADX WARN: Type inference failed for: r1v384 */
    /* JADX WARN: Type inference failed for: r1v385 */
    /* JADX WARN: Type inference failed for: r1v386 */
    /* JADX WARN: Type inference failed for: r6v23, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v24, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r6v25, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A01;
        AbstractC92961fmN abstractC92961fmN;
        C98466hlr c98466hlr;
        String str;
        Object obj2;
        EnumC23891Lj enumC23891Lj2;
        Object obj3;
        int i;
        Fragment fragment;
        Lifecycle.State state;
        C4I3 c4i3;
        int i2;
        Object obj4;
        EnumC23891Lj enumC23891Lj3;
        Object A03;
        int i3;
        Fragment fragment2;
        Lifecycle.State state2;
        C4I3 c4i32;
        int i4;
        Object A07;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC39725KAq interfaceC39725KAq;
        ?? r6;
        boolean A10;
        boolean A0C;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        EnumC47596Npb enumC47596Npb;
        String str2;
        InterfaceC102337j43 A00;
        boolean z;
        EnumC36443Ij7 BwV;
        InterfaceC38873Jqd E4x;
        ?? A11;
        String str3;
        EnumC23891Lj enumC23891Lj4;
        Object collect;
        int i5;
        AnonymousClass533 anonymousClass533;
        Object obj5;
        int i6;
        int i7;
        boolean z2;
        EnumC23891Lj enumC23891Lj5;
        int i8;
        InterfaceC27418DsM interfaceC27418DsM;
        InterfaceC102348j4H gQk;
        String str4;
        String A002;
        C7X8 c7x8;
        C9ND c9nd;
        InterfaceC39351JyQ B1s;
        InterfaceC39350JyP BvP;
        InterfaceC39349JyO B9M;
        O8J o8j;
        Object obj6 = obj;
        try {
            switch (this.$t) {
                case 0:
                    enumC23891Lj = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        SeekableTransitionState seekableTransitionState = (SeekableTransitionState) A02(obj6, this);
                        this.A00 = 1;
                        A01 = SeekableTransitionState.A00(seekableTransitionState, this);
                        if (A01 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 1:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    abstractC92961fmN = (AbstractC92961fmN) A02(obj6, this);
                    if (abstractC92961fmN.A01 == null) {
                        c98466hlr = new C98466hlr();
                        InterfaceC101545iqW interfaceC101545iqW = abstractC92961fmN.A02;
                        if (interfaceC101545iqW != null) {
                            C1FN.A07(JdI.A03(interfaceC101545iqW, c98466hlr, null, 0), abstractC92961fmN.A0I());
                        }
                        abstractC92961fmN.A01 = c98466hlr;
                    }
                    return Unit.INSTANCE;
                case 2:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    abstractC92961fmN = (AbstractC92961fmN) A02(obj6, this);
                    C98466hlr c98466hlr2 = abstractC92961fmN.A01;
                    if (c98466hlr2 != null) {
                        C98467hls c98467hls = new C98467hls(c98466hlr2);
                        InterfaceC101545iqW interfaceC101545iqW2 = abstractC92961fmN.A02;
                        c98466hlr = null;
                        if (interfaceC101545iqW2 != null) {
                            C1FN.A07(JdI.A03(interfaceC101545iqW2, c98467hls, null, 1), abstractC92961fmN.A0I());
                        }
                        abstractC92961fmN.A01 = c98466hlr;
                    }
                    return Unit.INSTANCE;
                case 3:
                    enumC23891Lj = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        HoverableNode hoverableNode = (HoverableNode) A02(obj6, this);
                        this.A00 = 1;
                        A01 = HoverableNode.A00(hoverableNode, this);
                        if (A01 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 4:
                    enumC23891Lj = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        HoverableNode hoverableNode2 = (HoverableNode) A02(obj6, this);
                        this.A00 = 1;
                        A01 = HoverableNode.A01(hoverableNode2, this);
                        if (A01 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 5:
                    enumC23891Lj = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        Object A02 = A02(obj6, this);
                        this.A00 = 1;
                        A01 = C1F3.A00(this, new JdI(A02, (C4I3) null, 5));
                        if (A01 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 6:
                    enumC23891Lj = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        TextFieldSelectionState textFieldSelectionState = ((C92962fmO) A02(obj6, this)).A09;
                        this.A00 = 1;
                        A01 = textFieldSelectionState.A0I(true, this);
                        if (A01 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 7:
                    enumC23891Lj = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        TextFieldSelectionState textFieldSelectionState2 = ((C92962fmO) A02(obj6, this)).A09;
                        this.A00 = 1;
                        A01 = textFieldSelectionState2.A0F(this);
                        if (A01 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 8:
                    enumC23891Lj = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        TextFieldSelectionState textFieldSelectionState3 = ((C92962fmO) A02(obj6, this)).A09;
                        this.A00 = 1;
                        A01 = textFieldSelectionState3.A0G(this);
                        if (A01 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 9:
                    enumC23891Lj = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        Object A022 = A02(obj6, this);
                        this.A00 = 1;
                        A01 = new AnonymousClass533(C20U.A01(C38584Jlk.A00, AbstractC96329guS.A00(new C100239iLg(A022, 4))), 1).collect(new C92445fcL(A022, 1), this);
                        if (A01 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 10:
                    enumC23891Lj = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        Object A023 = A02(obj6, this);
                        this.A00 = 1;
                        A01 = C20U.A00(new C38107JbI(2), C20U.A01, AbstractC96329guS.A00(new C100239iLg(A023, 3))).collect(new C92445fcL(A023, 2), this);
                        if (A01 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 11:
                    enumC23891Lj = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        Function1 function1 = (Function1) A02(obj6, this);
                        this.A00 = 1;
                        A01 = function1.invoke(this);
                        if (A01 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 12:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    PlatformSelectionBehaviorsImpl platformSelectionBehaviorsImpl = (PlatformSelectionBehaviorsImpl) A02(obj6, this);
                    Context context = platformSelectionBehaviorsImpl.A00;
                    EnumC95004gVS enumC95004gVS = platformSelectionBehaviorsImpl.A02;
                    TextClassificationManager textClassificationManager = (TextClassificationManager) context.getSystemService(TextClassificationManager.class);
                    int ordinal = enumC95004gVS.ordinal();
                    if (ordinal == 0) {
                        str = "edittext";
                    } else {
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        str = "textview";
                    }
                    TextClassifier createTextClassificationSession = textClassificationManager.createTextClassificationSession(new TextClassificationContext.Builder(context.getPackageName(), str).build());
                    ((PlatformSelectionBehaviorsImpl) this.A01).A01 = createTextClassificationSession;
                    return createTextClassificationSession;
                case 13:
                    if (this.A00 == 0) {
                        CoroutineWorker coroutineWorker = (CoroutineWorker) A02(obj6, this);
                        this.A00 = 1;
                        coroutineWorker.getForegroundInfo(this);
                        throw C0PS.createAndThrow();
                    }
                    AnonymousClass054.A01(obj6);
                    return obj;
                case 14:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    try {
                        A05(((JHD) this.A01).A00);
                        return EnumC36364Iho.A03;
                    } catch (LinkageError e) {
                        C15700sj.A0O("HorizonPrewarm", e, "Client runtime prewarm failed");
                        return EnumC36364Iho.A04;
                    }
                case 15:
                    Object obj7 = this.A01;
                    enumC23891Lj = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj6);
                        this.A01 = null;
                        this.A00 = 1;
                        A01 = A01(obj7, enumC23891Lj, "client_grant_v1", this);
                        if (A01 != enumC23891Lj) {
                            A01 = Unit.INSTANCE;
                        }
                        if (A01 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 16:
                    JAi jAi = (JAi) this.A01;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj6);
                        obj2 = null;
                        this.A01 = null;
                        this.A00 = 1;
                        Object value2 = jAi.A06.getValue();
                        C32299Gsq c32299Gsq = new C32299Gsq(jAi, 0);
                        if (!jAi.A04.get()) {
                            obj2 = C1FN.A00(this, C1EJ.A01(), new JdG(value2, jAi, c32299Gsq, "client_grant_v1", null, 0));
                        }
                        return obj2 != enumC23891Lj2 ? enumC23891Lj2 : obj2;
                    }
                    AnonymousClass054.A01(obj6);
                    return obj;
                case 17:
                    Object obj8 = this.A01;
                    obj3 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj6);
                        this.A01 = null;
                        this.A00 = 1;
                        Object A012 = A01(obj8, obj3, "vm_credentials_v1", this);
                        obj4 = A012;
                        break;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 18:
                    Object obj9 = this.A01;
                    obj3 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj6);
                        this.A01 = null;
                        this.A00 = 1;
                        Object A013 = A01(obj9, obj3, "vm_credentials_v1", this);
                        obj4 = A013;
                        break;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 19:
                    JAi jAi2 = (JAi) this.A01;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj6);
                        obj2 = null;
                        this.A01 = null;
                        this.A00 = 1;
                        Object value3 = jAi2.A08.getValue();
                        VUL vul = new VUL(1);
                        if (!jAi2.A04.get()) {
                            obj2 = C1FN.A00(this, C1EJ.A01(), new JdG(value3, jAi2, vul, "vm_credentials_v1", null, 0));
                        }
                        if (obj2 != enumC23891Lj2) {
                        }
                    }
                    AnonymousClass054.A01(obj6);
                    return obj;
                case 20:
                    obj3 = EnumC23891Lj.A02;
                    i = 1;
                    if (this.A00 == 0) {
                        fragment = (Fragment) A02(obj6, this);
                        state = Lifecycle.State.CREATED;
                        c4i3 = null;
                        i2 = 7;
                        C32284Gsa c32284Gsa = new C32284Gsa(fragment, c4i3, i2);
                        this.A00 = i;
                        obj4 = RepeatOnLifecycleKt.repeatOnLifecycle(fragment, state, c32284Gsa, this);
                        if (obj4 == obj3) {
                            return obj3;
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 21:
                    obj3 = EnumC23891Lj.A02;
                    i = 1;
                    if (this.A00 == 0) {
                        fragment = (Fragment) A02(obj6, this);
                        state = Lifecycle.State.CREATED;
                        c4i3 = null;
                        i2 = 8;
                        C32284Gsa c32284Gsa2 = new C32284Gsa(fragment, c4i3, i2);
                        this.A00 = i;
                        obj4 = RepeatOnLifecycleKt.repeatOnLifecycle(fragment, state, c32284Gsa2, this);
                        if (obj4 == obj3) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 22:
                    obj3 = EnumC23891Lj.A02;
                    i = 1;
                    if (this.A00 == 0) {
                        fragment = (Fragment) A02(obj6, this);
                        state = Lifecycle.State.CREATED;
                        c4i3 = null;
                        i2 = 9;
                        C32284Gsa c32284Gsa22 = new C32284Gsa(fragment, c4i3, i2);
                        this.A00 = i;
                        obj4 = RepeatOnLifecycleKt.repeatOnLifecycle(fragment, state, c32284Gsa22, this);
                        if (obj4 == obj3) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 23:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj6);
                    } else if (A03(this.A01, this, C46837NbC.A06((C46837NbC) A02(obj6, this)).A0A, 3) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                    throw AbstractC23093Bab.A0y();
                case 24:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj6);
                    } else if (A03(this.A01, this, C46837NbC.A06((C46837NbC) A02(obj6, this)).A09, 4) == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                    throw AbstractC23093Bab.A0y();
                case 25:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        Fragment fragment3 = (Fragment) A02(obj6, this);
                        Lifecycle.State state3 = Lifecycle.State.CREATED;
                        JdI jdI = new JdI(fragment3, (C4I3) null, 29);
                        this.A00 = 1;
                        if (RepeatOnLifecycleKt.repeatOnLifecycle(fragment3, state3, jdI, this) == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 26:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj6);
                    } else if (A03(this.A01, this, ((C32553GxK) ((MemuSettingFragment) A02(obj6, this)).A09.getValue()).A0A, 5) == enumC23891Lj9) {
                        return enumC23891Lj9;
                    }
                    throw AbstractC23093Bab.A0y();
                case 27:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    i3 = 1;
                    if (this.A00 == 0) {
                        fragment2 = (Fragment) A02(obj6, this);
                        state2 = Lifecycle.State.CREATED;
                        c4i32 = null;
                        i4 = 30;
                        JdI jdI2 = new JdI(fragment2, c4i32, i4);
                        this.A00 = i3;
                        A03 = RepeatOnLifecycleKt.repeatOnLifecycle(fragment2, state2, jdI2, this);
                        if (A03 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 28:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj6);
                    } else if (A03(this.A01, this, ((C32553GxK) ((MemuSettingFragment) A02(obj6, this)).A09.getValue()).A09, 6) == enumC23891Lj10) {
                        return enumC23891Lj10;
                    }
                    throw AbstractC23093Bab.A0y();
                case 29:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    i3 = 1;
                    if (this.A00 == 0) {
                        fragment2 = (Fragment) A02(obj6, this);
                        state2 = Lifecycle.State.CREATED;
                        c4i32 = null;
                        i4 = 31;
                        JdI jdI22 = new JdI(fragment2, c4i32, i4);
                        this.A00 = i3;
                        A03 = RepeatOnLifecycleKt.repeatOnLifecycle(fragment2, state2, jdI22, this);
                        if (A03 == enumC23891Lj3) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 30:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj6);
                    } else if (A03(this.A01, this, ((C32553GxK) ((C46836NbA) A02(obj6, this)).A04.getValue()).A0A, 7) == enumC23891Lj11) {
                        return enumC23891Lj11;
                    }
                    throw AbstractC23093Bab.A0y();
                case 31:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        Fragment fragment4 = (Fragment) A02(obj6, this);
                        Lifecycle.State state4 = Lifecycle.State.CREATED;
                        JdI jdI3 = new JdI(fragment4, (C4I3) null, 32);
                        this.A00 = 1;
                        A07 = RepeatOnLifecycleKt.repeatOnLifecycle(fragment4, state4, jdI3, this);
                        A11 = enumC23891Lj12;
                        break;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 32:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj6);
                    } else {
                        C36572IlK c36572IlK = (C36572IlK) ((C32553GxK) A02(obj6, this)).A05.getValue();
                        this.A00 = 1;
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        FbUserSession fbUserSession = c36572IlK.A00;
                        A0M.A06("user_id", ((FbUserSessionImpl) fbUserSession).A02);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C34836HuQ.class, "FetchMEmuProfile", null, "fbandroid", C38255JgQ.A00, 588931201, 0, 2051773317L, 2051773317L, false));
                        PVK A014 = C66z.A01(fbUserSession);
                        ((AbstractC62943Fu) A0J).A03 = 0L;
                        A0J.A06(0L);
                        C1M9 A04 = C1G9.A04(this, 1);
                        JJE.A00(new JJF(A04, 6), A014, A0J, A04, 6);
                        obj6 = A04.A0E();
                        if (obj6 == enumC23891Lj13) {
                            return enumC23891Lj13;
                        }
                    }
                    AbstractC104744jr8 abstractC104744jr82 = (AbstractC104744jr8) obj6;
                    C32553GxK c32553GxK = (C32553GxK) this.A01;
                    if (abstractC104744jr82 instanceof C6PY) {
                        InterfaceC38874Jqe interfaceC38874Jqe = (InterfaceC38874Jqe) ((C6PY) abstractC104744jr82).A00;
                        if (interfaceC38874Jqe == null || (E4x = interfaceC38874Jqe.E4x()) == null) {
                            interfaceC39725KAq = null;
                        } else {
                            interfaceC39725KAq = E4x.D31();
                            if (interfaceC39725KAq != null) {
                                ImmutableList CCH = interfaceC39725KAq.CCH();
                                ArrayList<K9I> A112 = AnonymousClass001.A11();
                                Iterator it = CCH.iterator();
                                while (it.hasNext()) {
                                    Object next = it.next();
                                    K9I k9i = (K9I) next;
                                    if (k9i.getId() != null && k9i.BtD() != null && k9i.Cny() == EnumC104653jpN.A02) {
                                        A112.add(next);
                                    }
                                }
                                r6 = AbstractC213719y.A0w(A112);
                                for (K9I k9i2 : A112) {
                                    String id = k9i2.getId();
                                    if (id == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    String BtD = k9i2.BtD();
                                    if (BtD == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    r6.add(new OJZ(id, BtD, false));
                                }
                                A10 = AnonymousClass002.A10(interfaceC39725KAq);
                                A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342728328557009L);
                                interfaceC23883BqS = c32553GxK.A08;
                                do {
                                    value = interfaceC23883BqS.getValue();
                                    J2B j2b = (J2B) value;
                                    if (A0C) {
                                        enumC47596Npb = j2b.A00;
                                    } else {
                                        if (interfaceC39725KAq != null && (BwV = interfaceC39725KAq.BwV()) != null) {
                                            int ordinal2 = BwV.ordinal();
                                            if (ordinal2 == 1) {
                                                enumC47596Npb = EnumC47596Npb.A02;
                                            } else if (ordinal2 == 2) {
                                                enumC47596Npb = EnumC47596Npb.A03;
                                            } else if (ordinal2 == 4) {
                                                enumC47596Npb = EnumC47596Npb.A05;
                                            }
                                            str2 = interfaceC39725KAq.D3K();
                                            A00 = AbstractC98254hc9.A00(r6);
                                            if (interfaceC39725KAq != null && (r0 = interfaceC39725KAq.DO8()) != null) {
                                                break;
                                            }
                                        }
                                        enumC47596Npb = EnumC47596Npb.A04;
                                    }
                                    if (interfaceC39725KAq == null) {
                                        str2 = null;
                                        A00 = AbstractC98254hc9.A00(r6);
                                        z = interfaceC39725KAq != null;
                                    }
                                    str2 = interfaceC39725KAq.D3K();
                                    A00 = AbstractC98254hc9.A00(r6);
                                    if (interfaceC39725KAq != null) {
                                    }
                                } while (!interfaceC23883BqS.AeT(value, new J2B(enumC47596Npb, str2, A00, A10, true, false, z, false)));
                                ((C5T7) AbstractC213519w.A0l(c32553GxK.A02)).A0O(A10);
                                abstractC104744jr8 = new C6PY(Unit.INSTANCE);
                            }
                        }
                        r6 = C92368fay.A00;
                        A10 = AnonymousClass002.A10(interfaceC39725KAq);
                        A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342728328557009L);
                        interfaceC23883BqS = c32553GxK.A08;
                        do {
                            value = interfaceC23883BqS.getValue();
                            J2B j2b2 = (J2B) value;
                            if (A0C) {
                            }
                            if (interfaceC39725KAq == null) {
                            }
                            str2 = interfaceC39725KAq.D3K();
                            A00 = AbstractC98254hc9.A00(r6);
                            if (interfaceC39725KAq != null) {
                            }
                        } while (!interfaceC23883BqS.AeT(value, new J2B(enumC47596Npb, str2, A00, A10, true, false, z, false)));
                        ((C5T7) AbstractC213519w.A0l(c32553GxK.A02)).A0O(A10);
                        abstractC104744jr8 = new C6PY(Unit.INSTANCE);
                    } else {
                        boolean z3 = abstractC104744jr82 instanceof C47038NgN;
                        abstractC104744jr8 = abstractC104744jr82;
                        if (!z3) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0E("MemuSettingFragmentViewModel", "failed to query MEmu profile status");
                    }
                    return Unit.INSTANCE;
                case 33:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj6);
                    } else {
                        AvatarArtifactRepository avatarArtifactRepository = (AvatarArtifactRepository) AbstractC213519w.A0l(((C36766Ioq) A02(obj6, this)).A01);
                        C58426SpN c58426SpN = C58426SpN.A00;
                        this.A00 = 1;
                        obj6 = avatarArtifactRepository.A02(c58426SpN, null, C92368fay.A00, this, 500);
                        if (obj6 == enumC23891Lj14) {
                            return enumC23891Lj14;
                        }
                    }
                    C36766Ioq c36766Ioq = (C36766Ioq) this.A01;
                    A11 = AnonymousClass001.A11();
                    for (C45328MqZ c45328MqZ : (List) obj6) {
                        AbstractC213619x.A1O(c36766Ioq.A03);
                        C65054Vlt.A13(c45328MqZ);
                        String str5 = c45328MqZ.A0H;
                        android.net.Uri uri = c45328MqZ.A02;
                        EnumC203109z7 enumC203109z7 = c45328MqZ.A05;
                        android.net.Uri uri2 = c45328MqZ.A03;
                        EnumC203109z7 enumC203109z72 = c45328MqZ.A06;
                        String str6 = c45328MqZ.A0D;
                        if (str6 == null) {
                            str6 = "";
                        }
                        C36858Iqd c36858Iqd = new C36858Iqd();
                        c36858Iqd.A05 = str5;
                        c36858Iqd.A00 = uri;
                        c36858Iqd.A02 = enumC203109z7;
                        c36858Iqd.A01 = uri2;
                        c36858Iqd.A03 = enumC203109z72;
                        c36858Iqd.A04 = str6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c36858Iqd);
                    }
                    return A11;
                case 34:
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        C57934Sgs A003 = AvatarArtifactRepository.A00(C58425SpM.A00, (AvatarArtifactRepository) AbstractC213519w.A0l(((PoseRepository) A02(obj6, this)).A01), null, Collections.singletonList(((PoseRepository) this.A01).A03));
                        C32284Gsa c32284Gsa3 = new C32284Gsa(this.A01, (C4I3) null, 14);
                        this.A00 = 1;
                        A07 = C20Y.A00(this, c32284Gsa3, A003);
                        A11 = enumC23891Lj15;
                        break;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 35:
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        C13X c13x = (C13X) A02(obj6, this);
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        CallsTabFavoritesRepository callsTabFavoritesRepository = (CallsTabFavoritesRepository) c13x.DrS();
                        this.A00 = 1;
                        A07 = callsTabFavoritesRepository.A07(this);
                        A11 = enumC23891Lj16;
                        break;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 36:
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    try {
                    } catch (Exception e2) {
                        e = e2;
                        str3 = "Close Friends badge live query failed";
                        C15700sj.A0N("CloseFriendsBadgeController", e, str3);
                        return Unit.INSTANCE;
                    }
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    CloseFriendsFeedBadgeRepository closeFriendsFeedBadgeRepository = (CloseFriendsFeedBadgeRepository) AbstractC213519w.A0l(((C32204Gqp) this.A01).A0H);
                    this.A00 = 1;
                    if (!CloseFriendsFeedBadgeRepository.A03(closeFriendsFeedBadgeRepository)) {
                        A07 = C20Y.A00(this, new JdI(closeFriendsFeedBadgeRepository, (C4I3) null, 40), new C170498dC(A04(closeFriendsFeedBadgeRepository, null, 46), closeFriendsFeedBadgeRepository.A0J));
                        if (A07 == enumC23891Lj17) {
                            A11 = enumC23891Lj17;
                            break;
                        }
                    }
                    A07 = Unit.INSTANCE;
                    A11 = enumC23891Lj17;
                    break;
                case 37:
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    try {
                    } catch (Exception e3) {
                        e = e3;
                        str3 = C5N8.A00(978);
                        C15700sj.A0N("CloseFriendsBadgeController", e, str3);
                        return Unit.INSTANCE;
                    }
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    CloseFriendsFeedBadgeRepository closeFriendsFeedBadgeRepository2 = (CloseFriendsFeedBadgeRepository) AbstractC213519w.A0l(((C32204Gqp) this.A01).A0H);
                    this.A00 = 1;
                    A07 = closeFriendsFeedBadgeRepository2.A06("content_hidden", this);
                    A11 = enumC23891Lj18;
                    break;
                case 38:
                    EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj6);
                    } else if (A03(this.A01, this, ((CloseFriendsFeedBadgeRepository) AbstractC213519w.A0l(((C32204Gqp) A02(obj6, this)).A0H)).A0L, 11) == enumC23891Lj19) {
                        return enumC23891Lj19;
                    }
                    throw AbstractC23093Bab.A0y();
                case 39:
                    EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj6);
                    } else if (A03(this.A01, this, ((J1U) AbstractC213519w.A0l(((C32204Gqp) A02(obj6, this)).A0G)).A0B, 12) == enumC23891Lj20) {
                        return enumC23891Lj20;
                    }
                    throw AbstractC23093Bab.A0y();
                case 40:
                    EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj6);
                    } else if (A03(this.A01, this, ((J7S) AbstractC213519w.A0l(((C32204Gqp) A02(obj6, this)).A0N)).A06, 13) == enumC23891Lj21) {
                        return enumC23891Lj21;
                    }
                    throw AbstractC23093Bab.A0y();
                case 41:
                    EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj6);
                    } else if (A03(this.A01, this, C32204Gqp.A02((C32204Gqp) A02(obj6, this)).A01, 14) == enumC23891Lj22) {
                        return enumC23891Lj22;
                    }
                    throw AbstractC23093Bab.A0y();
                case 42:
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        C2GD A004 = C2GC.A00(new C32284Gsa(A02(obj6, this), (C4I3) null, 16));
                        C32283GsZ c32283GsZ = new C32283GsZ(this.A01, 15);
                        this.A00 = 1;
                        collect = A004.collect(c32283GsZ, this);
                        if (collect == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 43:
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    i5 = 1;
                    if (this.A00 == 0) {
                        anonymousClass533 = new AnonymousClass533(((UL0) AbstractC213519w.A0l(((C32204Gqp) A02(obj6, this)).A0L)).A03, 1);
                        obj5 = this.A01;
                        i6 = 16;
                        C32283GsZ c32283GsZ2 = new C32283GsZ(obj5, i6);
                        this.A00 = i5;
                        collect = anonymousClass533.collect(c32283GsZ2, this);
                        if (collect == enumC23891Lj4) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 44:
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    i5 = 1;
                    if (this.A00 == 0) {
                        anonymousClass533 = new AnonymousClass533(((C61664UIa) AbstractC213519w.A0l(((C32204Gqp) A02(obj6, this)).A0K)).A01, 1);
                        obj5 = this.A01;
                        i6 = 17;
                        C32283GsZ c32283GsZ22 = new C32283GsZ(obj5, i6);
                        this.A00 = i5;
                        collect = anonymousClass533.collect(c32283GsZ22, this);
                        if (collect == enumC23891Lj4) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 45:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    try {
                        C32204Gqp c32204Gqp = (C32204Gqp) this.A01;
                        synchronized (c32204Gqp) {
                            i7 = 1;
                            if (!c32204Gqp.A0V && c32204Gqp.A02 != null && !c32204Gqp.A04 && ((J7S) AbstractC213519w.A0l(c32204Gqp.A0N)).A01() && !AbstractC213719y.A1b(C32204Gqp.A02(c32204Gqp).A01)) {
                                C36731ux A015 = C32204Gqp.A01(c32204Gqp);
                                FbUserSession fbUserSession2 = c32204Gqp.A0F;
                                if (A015.A0J(fbUserSession2) && !C32204Gqp.A01(c32204Gqp).A0G(fbUserSession2)) {
                                    z2 = true;
                                    break;
                                }
                            }
                            z2 = false;
                        }
                        if (z2) {
                            C62625UmJ c62625UmJ = new C62625UmJ(null, false ? 1 : 0, i7);
                            c62625UmJ.A00(new C57895SgF(c62625UmJ, (C32204Gqp) this.A01, 7));
                        }
                    } catch (Exception e4) {
                        C15700sj.A0N("CloseFriendsBadgeController", e4, "Close Friends prefetch after FOS failed");
                    }
                    return Unit.INSTANCE;
                case 46:
                    if (this.A00 == 0) {
                        return Boolean.valueOf(!CloseFriendsFeedBadgeRepository.A03((CloseFriendsFeedBadgeRepository) A02(obj6, this)));
                    }
                    throw AbstractC213519w.A0f();
                case 47:
                    Object obj10 = this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Boolean.valueOf(!(obj10 instanceof C124556Ko));
                case 48:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    i8 = 1;
                    if (this.A00 == 0) {
                        AbstractC213619x.A1O(((CloseFriendsFeedViewModel) A02(obj6, this)).A0F);
                        interfaceC27418DsM = new J0G(((CloseFriendsFeedViewModel) this.A01).A0D).A00(null, null, 120);
                        gQk = new C32194Gqc(47, null);
                        this.A00 = i8;
                        obj2 = AbstractC55902su.A00(this, gQk, interfaceC27418DsM);
                        if (obj2 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    }
                    AnonymousClass054.A01(obj6);
                    return obj;
                case 49:
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        InterfaceC27418DsM A016 = C20Z.A01(C1EJ.A01(), AbstractC48882fT.A01(new C102485j7O(A02(obj6, this), 5)));
                        C32283GsZ c32283GsZ3 = new C32283GsZ(this.A01, 20);
                        this.A00 = 1;
                        collect = A016.collect(c32283GsZ3, this);
                        if (collect == enumC23891Lj4) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 50:
                    EnumC42512Ha enumC42512Ha = (EnumC42512Ha) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Boolean.valueOf(enumC42512Ha.isLoadingFinished);
                case 51:
                    C61235U0p c61235U0p = (C61235U0p) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return C37532J8v.A00((InterfaceC39609K6e) c61235U0p.A02);
                case 52:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    try {
                        ((Function0) A02(obj6, this)).invoke();
                    } catch (Exception e5) {
                        th = e5;
                        str4 = "Muse device accounts cache failed";
                        A002 = AbstractC65047Vll.A00(82);
                        C15700sj.A0H(A002, str4, th);
                        return Unit.INSTANCE;
                    }
                    return Unit.INSTANCE;
                case 53:
                    obj2 = obj6;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    boolean z4 = obj6 instanceof C04R;
                    if (this.A00 == 0) {
                        if (z4) {
                            AnonymousClass054.A01(obj6);
                        }
                        C8Oi c8Oi = (C8Oi) this.A01;
                        this.A00 = 1;
                        obj2 = c8Oi.AVZ(this);
                        if (obj2 != enumC23891Lj2) {
                        }
                    }
                    break;
                case 54:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        C8Oi c8Oi2 = (C8Oi) A02(obj6, this);
                        this.A00 = 1;
                        obj2 = c8Oi2.AVZ(this);
                        if (obj2 == enumC23891Lj5) {
                        }
                    }
                    AnonymousClass054.A01(obj6);
                    return obj;
                case 55:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    i8 = 1;
                    if (this.A00 == 0) {
                        interfaceC27418DsM = ((C32267GsI) AbstractC213519w.A0l(((MediaSendKeepAliveWorker) A02(obj6, this)).A00)).A06;
                        gQk = new GQk(9, null);
                        this.A00 = i8;
                        obj2 = AbstractC55902su.A00(this, gQk, interfaceC27418DsM);
                        if (obj2 == enumC23891Lj5) {
                        }
                    }
                    AnonymousClass054.A01(obj6);
                    return obj;
                case 56:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj6);
                        MarketplaceMetaAIDataSourceUtil marketplaceMetaAIDataSourceUtil = MarketplaceMetaAIDataSourceUtil.A00;
                        C36299IeO c36299IeO = (C36299IeO) this.A01;
                        Context context2 = c36299IeO.A00;
                        ThreadKey threadKey = c36299IeO.A03;
                        PVK pvk = c36299IeO.A02;
                        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341899398096790L);
                        this.A00 = 1;
                        obj2 = marketplaceMetaAIDataSourceUtil.A00(context2, pvk, threadKey, this, A0C2);
                        if (obj2 == enumC23891Lj5) {
                        }
                    }
                    AnonymousClass054.A01(obj6);
                    return obj;
                case 57:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj6);
                        MarketplaceMetaAIDataSourceUtil marketplaceMetaAIDataSourceUtil2 = MarketplaceMetaAIDataSourceUtil.A00;
                        C36299IeO c36299IeO2 = (C36299IeO) this.A01;
                        FbUserSession fbUserSession3 = c36299IeO2.A01;
                        Long A0m = C5N9.A0m(c36299IeO2.A03.A0x());
                        this.A00 = 1;
                        obj2 = marketplaceMetaAIDataSourceUtil2.A01(fbUserSession3, A0m, this, 50);
                        if (obj2 == enumC23891Lj5) {
                        }
                    }
                    AnonymousClass054.A01(obj6);
                    return obj;
                case 58:
                    EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj6);
                    } else {
                        C36299IeO c36299IeO3 = (C36299IeO) A02(obj6, this);
                        this.A00 = 1;
                        obj6 = C1F3.A00(this, new JdJ(c36299IeO3, null));
                        if (obj6 == enumC23891Lj23) {
                            return enumC23891Lj23;
                        }
                    }
                    AbstractC104744jr8 abstractC104744jr83 = (AbstractC104744jr8) obj6;
                    if (abstractC104744jr83 instanceof C6PY) {
                        C02460Cn c02460Cn = (C02460Cn) ((C6PY) abstractC104744jr83).A00;
                        C9ND c9nd2 = (C9ND) c02460Cn.first;
                        C36645Ime c36645Ime = (C36645Ime) c02460Cn.second;
                        int A005 = C22588BFy.A00(null, c36645Ime.A01);
                        c7x8 = (C7X8) this.A01;
                        List list = c36645Ime.A01;
                        C65054Vlt.A13(list);
                        c9nd = new C9ND(c9nd2.A03, c9nd2.A04, c9nd2.A06, c9nd2.A05, c9nd2.A08, c9nd2.A07, c9nd2.A09, c9nd2.A02, c9nd2.A0A, C5N9.A0m(list.isEmpty() ? -1L : AnonymousClass001.A04(AbstractC65056Vlv.A0l(list))), C5N9.A0m(c36645Ime.A00), c9nd2.A0E, c9nd2.A0D, c9nd2.A0F, c9nd2.A0G, c9nd2.A0H, c9nd2.A00, A005);
                    } else {
                        if (!(abstractC104744jr83 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        c7x8 = (C7X8) this.A01;
                        c9nd = new C9ND(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C92368fay.A00, 0.0d, 0);
                    }
                    c7x8.A0B(c9nd);
                    return Unit.INSTANCE;
                case 59:
                    InterfaceC39304Jxf interfaceC39304Jxf = (InterfaceC39304Jxf) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    InterfaceC39303Jxe CiI = interfaceC39304Jxf.CiI();
                    if (CiI != null) {
                        return CiI.AFz();
                    }
                    return null;
                case 60:
                    InterfaceC39353JyS interfaceC39353JyS = (InterfaceC39353JyS) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    InterfaceC39352JyR DwE = interfaceC39353JyS.DwE();
                    enumC23891Lj2 = null;
                    if (DwE != null && (B1s = DwE.B1s()) != null && (BvP = B1s.BvP()) != null && (B9M = BvP.B9M()) != null) {
                        Iterator it2 = B9M.Cjm().iterator();
                        if (it2.hasNext()) {
                            return ((InterfaceC39348JyN) it2.next()).AFz();
                        }
                    }
                case 61:
                    Object obj11 = this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Boolean.valueOf(obj11 instanceof C37746JOf);
                case 62:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    try {
                    } catch (Throwable th) {
                        th = th;
                        str4 = C0PJ.A0X("live query: subscription failed for thread=", ((C37886JTv) this.A01).A09.A0w());
                        A002 = "OpaliteEventHandler";
                        C15700sj.A0H(A002, str4, th);
                        return Unit.INSTANCE;
                    }
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    AbstractC213619x.A1O(((C37886JTv) this.A01).A07);
                    C37886JTv c37886JTv = (C37886JTv) this.A01;
                    InterfaceC27418DsM A017 = C20Z.A01(C1EJ.A01(), new C20L(new JdG(c37886JTv.A05, C5NA.A0x(c37886JTv.A09), null)));
                    C32283GsZ c32283GsZ4 = new C32283GsZ((C37886JTv) this.A01, 27);
                    this.A00 = 1;
                    A03 = A017.collect(c32283GsZ4, this);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 63:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    long nowNanos = ((AbstractC32258Gs7) A02(obj6, this)).A00.nowNanos() / Duration.NANOS_PER_SECOND;
                    ((AbstractC32258Gs7) this.A01).A0D();
                    long A042 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622201850299540L);
                    IXU ixu = new IXU((AbstractC62613Dx) AbstractC21971Cx.A05(((AdvancedSafeBrowsingTeeHandshakeHandler) this.A01).A00, 16474));
                    JPC jpc = new JPC((AdvancedSafeBrowsingTeeHandshakeHandler) this.A01, nowNanos, A042);
                    C3B6 Atd = ixu.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, jpc);
                    C3B6.A01(A06, Atd, C32198Gqi.A00(ixu, A06, 72), false);
                    return Unit.INSTANCE;
                case 64:
                    EnumC23891Lj enumC23891Lj24 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj6);
                    } else {
                        AnonymousClass054.A01(obj6);
                        this.A00 = 1;
                        if (C1TV.A01(this, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) == enumC23891Lj24) {
                            return enumC23891Lj24;
                        }
                    }
                    AbstractC27623Dw3.A1D(false, ((StatusViewerViewModel) this.A01).A0P);
                    return Unit.INSTANCE;
                case 65:
                    EnumC23891Lj enumC23891Lj25 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj6);
                    } else {
                        AnonymousClass054.A01(obj6);
                        this.A00 = 1;
                        if (C1TV.A01(this, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) == enumC23891Lj25) {
                            return enumC23891Lj25;
                        }
                    }
                    StatusViewerViewModel statusViewerViewModel = (StatusViewerViewModel) this.A01;
                    C3F6 c3f6 = statusViewerViewModel.A0D;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    statusViewerViewModel.A0D = null;
                    C62403Db.A00(null, AnonymousClass001.A0L(), (C62403Db) statusViewerViewModel.A0Q);
                    return Unit.INSTANCE;
                case 66:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        StatusViewerViewModel statusViewerViewModel2 = (StatusViewerViewModel) A02(obj6, this);
                        SelfStatusesRepositoryImpl selfStatusesRepositoryImpl = statusViewerViewModel2.A07;
                        if (selfStatusesRepositoryImpl == null) {
                            C65054Vlt.A1C("selfStatusesRepository");
                            throw C0PS.createAndThrow();
                        }
                        InterfaceC27418DsM interfaceC27418DsM2 = selfStatusesRepositoryImpl.A08;
                        C32283GsZ c32283GsZ5 = new C32283GsZ(statusViewerViewModel2, 29);
                        this.A00 = 1;
                        A03 = interfaceC27418DsM2.collect(c32283GsZ5, this);
                        if (A03 == enumC23891Lj3) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 67:
                    EnumC23891Lj enumC23891Lj26 = EnumC23891Lj.A02;
                    try {
                        if (this.A00 != 0) {
                            AnonymousClass054.A01(obj6);
                        } else {
                            ((C62078Uaw) AbstractC213519w.A0l(((StatusViewerViewModel) A02(obj6, this)).A0G)).A0D("carousel_fetch_start");
                            StatusViewerViewModel statusViewerViewModel3 = (StatusViewerViewModel) this.A01;
                            C100706iWE c100706iWE = new C100706iWE(statusViewerViewModel3, null, 14);
                            this.A00 = 1;
                            obj6 = StatusViewerViewModel.A00(statusViewerViewModel3, this, new C57884Sg4(959), c100706iWE);
                            if (obj6 == enumC23891Lj26) {
                                return enumC23891Lj26;
                            }
                        }
                        o8j = (O8J) obj6;
                        try {
                            ((C62078Uaw) AbstractC213519w.A0l(((StatusViewerViewModel) this.A01).A0G)).A0D(o8j instanceof C124626Kv ? "carousel_fetch_end" : "carousel_fetch_fail");
                            if (o8j == null) {
                                o8j = new C124636Kw(null, AnonymousClass001.A0R("Self statuses refresh threw"));
                            }
                            C1FN.A07(new C38127Jct(o8j, this.A01, null, 2), ViewModelKt.getViewModelScope((ViewModel) this.A01));
                            return Unit.INSTANCE;
                        } catch (Throwable th2) {
                            th = th2;
                            if (o8j == null) {
                                o8j = new C124636Kw(null, AnonymousClass001.A0R("Self statuses refresh threw"));
                            }
                            C1FN.A07(new C38127Jct(o8j, this.A01, null, 2), ViewModelKt.getViewModelScope((ViewModel) this.A01));
                            throw th;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        o8j = null;
                    }
                case 68:
                    InterfaceC80566c6A interfaceC80566c6A = (InterfaceC80566c6A) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Boolean.valueOf(AbstractC37001It3.A00(interfaceC80566c6A));
                case 69:
                    EnumC23891Lj enumC23891Lj27 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        InterfaceC27418DsM interfaceC27418DsM3 = (InterfaceC27418DsM) A02(obj6, this);
                        C32194Gqc c32194Gqc = new C32194Gqc(68, null);
                        this.A00 = 1;
                        obj2 = AbstractC55902su.A00(this, c32194Gqc, interfaceC27418DsM3);
                        if (obj2 == enumC23891Lj27) {
                            return enumC23891Lj27;
                        }
                    }
                    AnonymousClass054.A01(obj6);
                    return obj;
                case 70:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C8B9 c8b9 = ((C74525aBo) A02(obj6, this)).A01;
                    if (c8b9 != null) {
                        c8b9.cancel();
                        C74525aBo c74525aBo = (C74525aBo) this.A01;
                        c74525aBo.A01 = null;
                        C75654aUz c75654aUz = (C75654aUz) c74525aBo.A08.getValue();
                        if (c75654aUz.A02) {
                            C75654aUz.A00(c75654aUz, (short) 4);
                        }
                    }
                    return Unit.INSTANCE;
                case 71:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C74535aBy c74535aBy = (C74535aBy) A02(obj6, this);
                    c74535aBy.A0C = true;
                    C1FN.A07(new C71857Ypp(c74535aBy, (C4I3) null, 25), c74535aBy.A0B);
                    return Unit.INSTANCE;
                case 72:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C74535aBy c74535aBy2 = (C74535aBy) A02(obj6, this);
                    c74535aBy2.A0C = false;
                    if (c74535aBy2.A07.isEmpty()) {
                        C74535aBy c74535aBy3 = (C74535aBy) this.A01;
                        A06(c74535aBy3, c74535aBy3.A0B, 73);
                    }
                    return Unit.INSTANCE;
                case 73:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C8B9 c8b92 = ((C74535aBy) A02(obj6, this)).A01;
                    if (c8b92 != null) {
                        c8b92.cancel();
                        C74535aBy c74535aBy4 = (C74535aBy) this.A01;
                        c74535aBy4.A01 = null;
                        C75655aV0 c75655aV0 = (C75655aV0) c74535aBy4.A09.getValue();
                        if (c75655aV0.A02) {
                            C75655aV0.A00(c75655aV0, (short) 4);
                        }
                    }
                    return Unit.INSTANCE;
                case 74:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        C92853fkZ c92853fkZ = (C92853fkZ) A02(obj6, this);
                        C98193haO c98193haO = c92853fkZ.A01;
                        Float f = new Float(c92853fkZ.A00);
                        C98416hkw c98416hkw = ((C92853fkZ) this.A01).A02;
                        this.A00 = 1;
                        A03 = C98193haO.A01(c98193haO, c98416hkw, f, C98193haO.A00(c98193haO), this);
                        if (A03 == enumC23891Lj3) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 75:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        C92853fkZ c92853fkZ2 = (C92853fkZ) A02(obj6, this);
                        A03 = A03(c92853fkZ2, this, ((C29545FbN) c92853fkZ2.A04).A00, 31);
                        if (A03 == enumC23891Lj3) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 76:
                    EnumC23891Lj enumC23891Lj28 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj6);
                    } else {
                        C32552GxJ c32552GxJ = (C32552GxJ) A02(obj6, this);
                        if (A03(c32552GxJ, this, c32552GxJ.A01.A05, 34) == enumC23891Lj28) {
                            return enumC23891Lj28;
                        }
                    }
                    throw AbstractC23093Bab.A0y();
                case 77:
                    EnumC23891Lj enumC23891Lj29 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj6);
                    } else {
                        C32552GxJ c32552GxJ2 = (C32552GxJ) A02(obj6, this);
                        if (A03(c32552GxJ2, this, c32552GxJ2.A05, 35) == enumC23891Lj29) {
                            return enumC23891Lj29;
                        }
                    }
                    throw AbstractC23093Bab.A0y();
                case 78:
                    EnumC23891Lj enumC23891Lj30 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj6);
                    } else {
                        C32550GxH c32550GxH = (C32550GxH) A02(obj6, this);
                        if (A03(c32550GxH, this, c32550GxH.A01.A05, 36) == enumC23891Lj30) {
                            return enumC23891Lj30;
                        }
                    }
                    throw AbstractC23093Bab.A0y();
                case 79:
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        C32550GxH c32550GxH2 = (C32550GxH) A02(obj6, this);
                        JBD jbd = c32550GxH2.A01;
                        AiStudioHomeParams aiStudioHomeParams = c32550GxH2.A02;
                        EnumC36376Ii0 enumC36376Ii0 = aiStudioHomeParams.A04;
                        EnumC36372Ihw enumC36372Ihw = aiStudioHomeParams.A05;
                        Integer A0l = C5N9.A0l(10);
                        String str7 = aiStudioHomeParams.A06;
                        this.A00 = 1;
                        collect = JBD.A00(jbd, enumC36376Ii0, enumC36372Ihw, A0l, str7, this, 0, false, false);
                        if (collect == enumC23891Lj4) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case 80:
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        C102396j5T A006 = C6WI.A00(new C100248iLp(300L, 3), C20U.A02(new C107868kt7(((C32555GxM) A02(obj6, this)).A04, 38)));
                        C32283GsZ c32283GsZ6 = new C32283GsZ(this.A01, 37);
                        this.A00 = 1;
                        collect = A006.collect(c32283GsZ6, this);
                        if (collect == enumC23891Lj4) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C32555GxM c32555GxM = (C32555GxM) A02(obj6, this);
                    C20Y.A03(ViewModelKt.getViewModelScope((ViewModel) this.A01), AbstractC393820d.A02(new C45295Mpz(c32555GxM, (C4I3) null, 8), c32555GxM.A01.A08, new C102400j5X(c32555GxM.A00.A05, c32555GxM, 89)));
                    return Unit.INSTANCE;
                case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                    EnumC23891Lj enumC23891Lj31 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj6);
                    } else {
                        C32555GxM c32555GxM2 = (C32555GxM) A02(obj6, this);
                        if (A03(c32555GxM2, this, c32555GxM2.A04, 38) == enumC23891Lj31) {
                            return enumC23891Lj31;
                        }
                    }
                    throw AbstractC23093Bab.A0y();
                case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                default:
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj6);
                        this.A00 = 1;
                        return null;
                    }
                    AnonymousClass054.A01(obj6);
                    return obj;
                case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        InterfaceC38622JmM interfaceC38622JmM = (InterfaceC38622JmM) A02(obj6, this);
                        this.A00 = 1;
                        C3F1 c3f1 = C1FQ.A00;
                        obj2 = C1FN.A00(this, ExecutorC108535bB.A01, new C38127Jct(interfaceC38622JmM, null, 7));
                        if (obj2 != enumC23891Lj2) {
                        }
                    }
                    AnonymousClass054.A01(obj6);
                    return obj;
            }
        } catch (CancellationException e6) {
            throw e6;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32194Gqc(int i, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = i;
    }
}
