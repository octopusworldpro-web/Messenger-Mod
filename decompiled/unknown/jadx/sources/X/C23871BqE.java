package X;

import android.R;
import android.animation.Animator;
import android.app.Application;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.util.SparseIntArray;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.participation.secondarydata.ParticipationSecondaryDataImplementation;
import com.facebook.messaging.draganddrop.plugins.draganddrop.threadviewlifecycle.DragAndDropThreadViewLifecycleImplementation;
import com.facebook.messaging.interop.plugins.hintcard.xacreadonly.XacReadOnlyImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.payments.plugins.textpaymentid.spannable.P2MTextPaymentIDSpannable;
import com.facebook.messaging.publicchats.plugins.threadview.threadpreviewhintcard.PublicChannelsThreadPreviewHintCardImplementation;
import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHost;
import com.facebook.messaging.quicksnap.repository.threadkey.MsgrQuicksnapThreadkeyRepositoryImpl;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapVideoRecordReconciler;
import com.facebook.messaging.responsiveness.touch.loom.MessengerTouchResponsivenessLoomTracer;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.messaging.wearable.warp.callengine.RsysBridge;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation$callStateListener$2$1;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.messaging.wellbeing.enforcementfairness.plugins.hintcard.featurelimits.ReadOnlyFeatureLimitHintCardImplementation;
import com.facebook.messaging.wellbeing.safetyinterventionplatform.launcher.SafetyInterventionsLauncher;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.dcp.xapp.controller.IapController;
import com.facebook.presence.note.animatedemoji.NotesAnimatedEmoji;
import com.facebook.rtc.fbwebrtc.pytorchmodelloader.PytorchModelLoadManager;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHost;
import com.facebook.wearable.common.comms.hera.shared.engine.IHeraHostCallEngine;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl;
import com.facebook.wearable.common.comms.hera.shared.intf.Camera;
import com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.Call;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreState;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.Participant;
import com.facebook.wearable.mediastream.model.SUPToggleState;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import com.meta.wearable.comms.calling.hera.engine.base.EngineState;
import com.meta.wearable.warp.core.api.transport.acdc.Device;
import com.meta.wearable.warp.core.api.transport.acdc.Transport;
import com.meta.wearable.warp.core.api.transport.acdc.Transport$setHighBandwidthEnabledOnNode$1$1$1;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.UUID;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.BqE, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23871BqE extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23871BqE(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @NeverInline
    public static InterfaceC71778YoF A00(C23871BqE c23871BqE) {
        C6JV.A01((C6JV) c23871BqE.A00);
        return C59412zN.A04();
    }

    public static Object A01(C23871BqE c23871BqE) {
        int i;
        EnumC51982lA enumC51982lA;
        C8PE c8pe = (C8PE) c23871BqE.A00;
        C22542BDt c22542BDt = c8pe.A09;
        if (c22542BDt != null) {
            D3J A00 = C8PE.A00(c22542BDt);
            List list = A00.A01;
            List list2 = A00.A00;
            boolean z = A00.A02;
            boolean z2 = A00.A03;
            C51972l9 c51972l9 = c8pe.A0A;
            if (c51972l9 != null) {
                FbUserSession fbUserSession = c8pe.A07;
                int size = c22542BDt.A01.size();
                AbstractC213719y.A1F(fbUserSession, list, list2);
                if (z) {
                    if (!z2) {
                        enumC51982lA = EnumC51982lA.A13;
                        C51972l9.A06(EnumC47792d7.SINGLE_CLICK, null, C51972l9.A01(enumC51982lA, list, list2, size), fbUserSession, c51972l9, null);
                    }
                    enumC51982lA = EnumC51982lA.A17;
                    C51972l9.A06(EnumC47792d7.SINGLE_CLICK, null, C51972l9.A01(enumC51982lA, list, list2, size), fbUserSession, c51972l9, null);
                } else {
                    if (z2) {
                        enumC51982lA = EnumC51982lA.A15;
                        C51972l9.A06(EnumC47792d7.SINGLE_CLICK, null, C51972l9.A01(enumC51982lA, list, list2, size), fbUserSession, c51972l9, null);
                    }
                    enumC51982lA = EnumC51982lA.A17;
                    C51972l9.A06(EnumC47792d7.SINGLE_CLICK, null, C51972l9.A01(enumC51982lA, list, list2, size), fbUserSession, c51972l9, null);
                }
            }
            List list3 = c22542BDt.A01;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list3) {
                if (((BE9) obj).A01 >= 0) {
                    A11.add(obj);
                }
            }
            if (!A11.isEmpty()) {
                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        if (((BE9) it.next()).A05 == C0PC.A00) {
                            break;
                        }
                    }
                }
                Iterator it2 = A11.iterator();
                if (!it2.hasNext()) {
                    throw new NoSuchElementException();
                }
                int i2 = ((BE9) it2.next()).A01;
                loop2: while (true) {
                    i = i2;
                    while (it2.hasNext()) {
                        i2 = ((BE9) it2.next()).A01;
                        if (i > i2) {
                            break;
                        }
                    }
                }
                boolean z3 = c8pe.A0K;
                Function1 function1 = c8pe.A0G;
                if (function1 != null) {
                    function1.invoke(Integer.valueOf(i + (z3 ? 1 : 0) + 1));
                }
            }
        }
        c8pe.A0F.invoke();
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0036, code lost:
    
        if (r2.booleanValue() == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A02(C23871BqE c23871BqE) {
        boolean z;
        C24H c24h = (C24H) c23871BqE.A00;
        boolean A00 = AbstractC38971zJ.A00(c24h.requireContext());
        boolean z2 = c24h.A1G;
        Integer num = c24h.A14;
        if (num == C0PC.A0C && !c24h.A1N) {
            num = C0PC.A00;
        }
        boolean A0h = C24H.A0h(c24h);
        Boolean bool = c24h.A13;
        VN1 vn1 = new VN1(c24h, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
        if (!A0h) {
            if (bool == null) {
                bool = (Boolean) vn1.invoke();
            }
            z = true;
        }
        z = false;
        C65054Vlt.A0v(num);
        C65G c65g = new C65G();
        c65g.A03 = A00;
        c65g.A02 = z2;
        c65g.A00 = num;
        c65g.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c65g;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A03(C23871BqE c23871BqE, int i) {
        boolean z;
        C172278gM c172278gM;
        Object A00;
        C59152yt c59152yt;
        long j;
        InterfaceC27478DtR interfaceC27478DtR;
        switch (i) {
            case 63:
                return MobileConfigUnsafeContext.A05(C59412zN.A04(), 72343428406851699L);
            case 64:
            case 67:
            case 69:
            case 79:
            case 108:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case 114:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case 120:
            case 125:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
            case 127:
            case 128:
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case 150:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
            default:
                return null;
            case 65:
                return Boolean.valueOf(LP2.A00(((P2MTextPaymentIDSpannable) c23871BqE.A00).A02));
            case 66:
            case 68:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return c23871BqE.A00;
            case 70:
                return MobileConfigUnsafeContext.A05(C59412zN.A04(), 2378185432600358008L);
            case 71:
            case 72:
                PublicChannelsThreadPreviewHintCardImplementation.A02((PublicChannelsThreadPreviewHintCardImplementation) c23871BqE.A00).A07();
                return Unit.INSTANCE;
            case 73:
                ThreadViewColorScheme threadViewColorScheme = (ThreadViewColorScheme) AbstractC57802wV.A02(81953);
                C73J c73j = new C73J(((C73N) c23871BqE.A00).A01);
                c73j.A00(threadViewColorScheme);
                return c73j;
            case 74:
                return C73K.A00(((C73N) c23871BqE.A00).A01);
            case 75:
                return c23871BqE.A00;
            case 76:
            case 77:
                C171978fq c171978fq = (C171978fq) c23871BqE.A00;
                C171978fq.A00(c171978fq).A03(c171978fq.A01);
                C171978fq.A00(c171978fq).A04(c171978fq.A01, false);
                return Unit.INSTANCE;
            case 78:
                ((C172558go) c23871BqE.A00).A00 = false;
                return null;
            case 80:
                return new C2bT(new C27659Dwg(c23871BqE.A00, 5));
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return AbstractC65056Vlv.A1D((Iterable) c23871BqE.A00, 2);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return ((C169988cD) c23871BqE.A00).A00();
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C50710PKg c50710PKg = new C50710PKg(c23871BqE.A00, 13);
                C172278gM c172278gM2 = new C172278gM();
                c172278gM2.A00 = c50710PKg;
                c172278gM = c172278gM2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c172278gM;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return Boolean.valueOf(AbstractC36961vT.A00(AbstractC23093Bab.A05(c23871BqE.A00)));
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                FbUserSession fbUserSession = ((C172028fv) c23871BqE.A00).A02;
                z = false;
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72344059768356351L) || C6J2.A01(fbUserSession, C6J5.A06)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return AbstractC21971Cx.A00(((C172028fv) c23871BqE.A00).A02, 66478);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                Object obj = c23871BqE.A00;
                C50710PKg c50710PKg2 = new C50710PKg(obj, 14);
                C50710PKg c50710PKg3 = new C50710PKg(obj, 15);
                C172288gN c172288gN = new C172288gN();
                c172288gN.A01 = c50710PKg2;
                c172288gN.A00 = c50710PKg3;
                c172278gM = c172288gN;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c172278gM;
            case 88:
                C57822wX.A01(50552);
                return MobileConfigUnsafeContext.A05(AbstractC213619x.A0B(c23871BqE.A00), 72345000365542257L);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                MsgrInstantsFabPileHost.A09((MsgrInstantsFabPileHost) c23871BqE.A00);
                return Unit.INSTANCE;
            case 90:
                A00 = A00(c23871BqE);
                c59152yt = C59152yt.A0A;
                j = 2378187915098278462L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A00, j));
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                A00 = A00(c23871BqE);
                c59152yt = C59152yt.A0A;
                j = 2378187915098016315L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A00, j));
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                A00 = A00(c23871BqE);
                c59152yt = C59152yt.A0A;
                j = 2378187915096377900L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A00, j));
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                A00 = A00(c23871BqE);
                c59152yt = C59152yt.A0A;
                j = 2378187915098147389L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A00, j));
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                A00 = A00(c23871BqE);
                c59152yt = C59152yt.A0A;
                j = 2378187915096508974L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A00, j));
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                A00 = A00(c23871BqE);
                c59152yt = C59152yt.A0A;
                j = 2378187915096574511L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A00, j));
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                A00 = A00(c23871BqE);
                c59152yt = C59152yt.A0A;
                j = 2378187915095788072L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A00, j));
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                A00 = A00(c23871BqE);
                c59152yt = C59152yt.A0A;
                j = 72344905881569826L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A00, j));
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                A00 = A00(c23871BqE);
                c59152yt = C59152yt.A0A;
                j = 2378187915094870558L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A00, j));
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                A00 = A00(c23871BqE);
                c59152yt = C59152yt.A0A;
                j = 72344905882421801L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A00, j));
            case 100:
                A00 = A00(c23871BqE);
                c59152yt = C59152yt.A0A;
                j = 2378187915099261504L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A00, j));
            case 101:
                A00 = A00(c23871BqE);
                c59152yt = C59152yt.A0A;
                j = 2378187915097754169L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A00, j));
            case 102:
                A00 = A00(c23871BqE);
                c59152yt = C59152yt.A0A;
                j = 2378187915098081852L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A00, j));
            case 103:
                A00 = A00(c23871BqE);
                c59152yt = C59152yt.A0A;
                j = 2378187915097819706L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A00, j));
            case 104:
                C6JV.A01((C6JV) c23871BqE.A00);
                c59152yt = C59152yt.A0A;
                C65054Vlt.A0s(c59152yt);
                A00 = C59412zN.A04();
                j = 72344905881700900L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A00, j));
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                A00 = A00(c23871BqE);
                c59152yt = C59152yt.A0A;
                j = 2378187915095067169L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A00, j));
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                A00 = A00(c23871BqE);
                c59152yt = C59152yt.A09;
                j = 72344905881766437L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A00, j));
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                InterfaceC27615Dvv interfaceC27615Dvv = (InterfaceC27615Dvv) c23871BqE.A00;
                return AbstractC23093Bab.A17(Boolean.valueOf(interfaceC27615Dvv != null ? AbstractC213719y.A1b(interfaceC27615Dvv) : false));
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                try {
                    z = AbstractC213719y.A1Z(((C156407rF) c23871BqE.A00).A03);
                } catch (Exception e) {
                    C15700sj.A0O(C5N8.A00(519), e, "The create-finish timing read threw; this run times rows as the default");
                    z = true;
                }
                return Boolean.valueOf(z);
            case 111:
                return AbstractC28461dY.A02(((MsgrQuicksnapVideoRecordReconciler) c23871BqE.A00).A00, 662).orNull();
            case 112:
                C57822wX.A01(50607);
                A00 = C59412zN.A04();
                c59152yt = C59152yt.A0A;
                j = 2378187915096443437L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A00, j));
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return Long.valueOf(MobileConfigUnsafeContext.A04(AbstractC213519w.A0R(((MessengerTouchResponsivenessLoomTracer) c23871BqE.A00).A04), 36596166494325985L));
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                ((C395320w) c23871BqE.A00).element = true;
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                C23691Bmv.A0B((C25611Wa) c23871BqE.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                C25611Wa c25611Wa = ((C2KW) c23871BqE.A00).A0E;
                C26026Cyd c26026Cyd = new C26026Cyd();
                c26026Cyd.A00 = c25611Wa;
                return c26026Cyd;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                CzF czF = ((C23156Bc6) c23871BqE.A00).A01;
                if (czF == null || (interfaceC27478DtR = czF.A00) == null) {
                    return null;
                }
                return interfaceC27478DtR.C9M();
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                return ((C23156Bc6) c23871BqE.A00).A01;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return new WarpMessengerPluginImplementation$callStateListener$2$1((WarpMessengerPluginImplementation) c23871BqE.A00);
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                final WarpMessengerPluginImplementation warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) c23871BqE.A00;
                return new IHeraCallEngineStateListener.ICameraStateListener() { // from class: X.6MK
                    @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.ICameraStateListener
                    public void onActiveCameraChanged(Camera camera) {
                        AbstractC75795aaa abstractC75795aaa;
                        String str;
                        Integer A1d;
                        Device device;
                        String str2;
                        AbstractC75795aaa abstractC75795aaa2;
                        WarpMessengerPluginImplementation warpMessengerPluginImplementation2 = WarpMessengerPluginImplementation.this;
                        warpMessengerPluginImplementation2.A1D = camera != null ? camera.deviceId : null;
                        C124776Mh c124776Mh = (C124776Mh) warpMessengerPluginImplementation2.A10.getValue();
                        if (c124776Mh != null) {
                            synchronized (c124776Mh) {
                                if (camera != null) {
                                    String str3 = camera.deviceId;
                                    if (str3 != null && !AbstractC27628Dw9.A1J(str3) && !ConstantsKt.DEVICE_ID_HOST.equals(camera.deviceId)) {
                                        SUPToggleState updatedStatusIndicatorAttributes = c124776Mh.A07.getUpdatedStatusIndicatorAttributes(null, null, null, false, null);
                                        if (updatedStatusIndicatorAttributes != null) {
                                            c124776Mh.A0E(updatedStatusIndicatorAttributes);
                                            C124776Mh.A04(c124776Mh);
                                        }
                                        abstractC75795aaa2 = c124776Mh.A0A;
                                        if (abstractC75795aaa2 instanceof C73368ZpZ) {
                                            abstractC75795aaa2 = new C23112Bb5(abstractC75795aaa2.A00);
                                        }
                                        C124776Mh.A06(c124776Mh, abstractC75795aaa2);
                                        C124776Mh.A05(c124776Mh);
                                    }
                                }
                                abstractC75795aaa2 = c124776Mh.A0A;
                                if (abstractC75795aaa2 instanceof C23112Bb5) {
                                    abstractC75795aaa2 = new C73368ZpZ(abstractC75795aaa2.A00);
                                }
                                C124776Mh.A06(c124776Mh, abstractC75795aaa2);
                                C124776Mh.A05(c124776Mh);
                            }
                        }
                        C108605bJ c108605bJ = ((WarpMessengerPluginManager) C57822wX.A01(50413)).A07;
                        WarpLog.Companion companion = WarpLog.Companion;
                        StringBuilder sb = new StringBuilder("setActiveCamera: activeCamera=");
                        sb.append(camera);
                        companion.d("Warp.VideoSourceController", sb.toString());
                        if (camera == null || (str2 = camera.deviceId) == null || AbstractC27628Dw9.A1J(str2) || ConstantsKt.DEVICE_ID_HOST.equals(camera.deviceId)) {
                            abstractC75795aaa = c108605bJ.A01;
                            if (abstractC75795aaa instanceof C23112Bb5) {
                                abstractC75795aaa = new C73368ZpZ(abstractC75795aaa.A00);
                            }
                        } else {
                            abstractC75795aaa = c108605bJ.A01;
                            if (abstractC75795aaa instanceof C73368ZpZ) {
                                abstractC75795aaa = new C23112Bb5(abstractC75795aaa.A00);
                            }
                        }
                        c108605bJ.A01 = abstractC75795aaa;
                        if (ConstantsKt.DEVICE_ID_HOST.equals(camera != null ? camera.deviceId : null) || camera == null || (str = camera.deviceId) == null || (A1d = AbstractC71823YpB.A1d(str)) == null) {
                            return;
                        }
                        int intValue = A1d.intValue();
                        companion.d("WarpMessengerPluginImpl", C0PJ.A0V("Requesting link switch to wifi direct for device ID ", intValue));
                        InterfaceC166058Ob interfaceC166058Ob = warpMessengerPluginImplementation2.A06;
                        if (interfaceC166058Ob != null) {
                            Transport transport = (Transport) interfaceC166058Ob;
                            if (transport.A0I.get()) {
                                synchronized (transport.A05) {
                                    device = (Device) AnonymousClass001.A0X(transport.A0D, intValue);
                                }
                                if (device == null) {
                                    companion.d("WARP.ACDCTransport", C0PJ.A0l("High Bandwith request ignored: No linked device found for ", ".", intValue));
                                } else {
                                    Transport.A0B(transport, "Requesting high bandwidth: camera_switch");
                                    device.A0L();
                                }
                            }
                        }
                    }

                    @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.ICameraStateListener
                    public void onAvailableCameraChanged(List list) {
                        C65054Vlt.A17(list, 0);
                        WarpMessengerPluginImplementation warpMessengerPluginImplementation2 = WarpMessengerPluginImplementation.this;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj2 : list) {
                            String str = ((Camera) obj2).deviceId;
                            if (str != null && !str.equals(ConstantsKt.DEVICE_ID_HOST)) {
                                arrayList.add(obj2);
                            }
                        }
                        warpMessengerPluginImplementation2.A0E = arrayList;
                    }

                    @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.ICameraStateListener
                    public void onCameraSwitchComplete(Camera camera) {
                    }

                    @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.ICameraStateListener
                    public void onCameraSwitchInProgress(Camera camera, Camera camera2) {
                    }

                    @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.ICameraStateListener
                    public void onDesiredCameraChanged(Camera camera) {
                    }
                };
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                final WarpMessengerPluginImplementation warpMessengerPluginImplementation2 = (WarpMessengerPluginImplementation) c23871BqE.A00;
                return new IHeraCallEngineStateListener.IDeviceStateListener() { // from class: X.6MN
                    @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.IDeviceStateListener
                    public void onDeviceStateChanged(List list) {
                        Integer A1d;
                        UUID uuid;
                        Integer num;
                        C75983aeP c75983aeP;
                        C75983aeP c75983aeP2;
                        C65054Vlt.A13(list);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            com.meta.hera.engine.device.Device device = (com.meta.hera.engine.device.Device) it.next();
                            String str = device.id_;
                            if (str != null && !ConstantsKt.DEVICE_ID_HOST.equals(str)) {
                                WarpMessengerPluginImplementation warpMessengerPluginImplementation3 = WarpMessengerPluginImplementation.this;
                                java.util.Set set = WarpMessengerPluginImplementation.A1G;
                                InterfaceC166058Ob interfaceC166058Ob = warpMessengerPluginImplementation3.A06;
                                if (interfaceC166058Ob == null) {
                                    continue;
                                } else {
                                    C6I7 forNumber = C6I7.forNumber(device.role_);
                                    if (forNumber == null) {
                                        forNumber = C6I7.UNRECOGNIZED;
                                    }
                                    if (forNumber == C6I7.DEVICE_ROLE_CLIENT && (A1d = AbstractC71823YpB.A1d(str)) != null) {
                                        int intValue = A1d.intValue();
                                        EnumC73679Zxa forNumber2 = EnumC73679Zxa.forNumber(device.getDevicePeripheralState().glassesHingeState_);
                                        if (forNumber2 == null) {
                                            forNumber2 = EnumC73679Zxa.UNRECOGNIZED;
                                        }
                                        boolean A1R = AbstractC213719y.A1R(forNumber2, EnumC73679Zxa.GLASSES_HINGE_STATE_CLOSED);
                                        Transport transport = (Transport) interfaceC166058Ob;
                                        AtomicBoolean atomicBoolean = transport.A0I;
                                        if (atomicBoolean.get()) {
                                            C58792yF c58792yF = new C58792yF();
                                            synchronized (transport.A05) {
                                                if (atomicBoolean.get()) {
                                                    Device device2 = (Device) transport.A0D.get(A1d);
                                                    if (device2 == null || (c75983aeP2 = device2.A0C) == null || (uuid = c75983aeP2.A06) == null) {
                                                        uuid = (UUID) transport.A0A.get(A1d);
                                                    }
                                                } else {
                                                    uuid = null;
                                                }
                                                c58792yF.element = uuid;
                                                if (uuid != null) {
                                                    C5N9.A1S(uuid, A1R, transport.A09);
                                                    if (!A1R && (num = transport.A0c) != null && num.intValue() == intValue) {
                                                        Device device3 = transport.A02;
                                                        if (C65054Vlt.areEqual((device3 == null || (c75983aeP = device3.A0C) == null) ? null : c75983aeP.A06, c58792yF.element)) {
                                                            transport.A0c = null;
                                                            transport.A02 = null;
                                                        }
                                                    }
                                                    Device device4 = (Device) transport.A0B.get(c58792yF.element);
                                                    if (device4 != null) {
                                                        transport.A06.addLast(new Transport$setHighBandwidthEnabledOnNode$1$1$1(device4, transport, null, c58792yF, A1R));
                                                    }
                                                }
                                            }
                                            if (c58792yF.element == null) {
                                                WarpLog.Companion.d("WARP.ACDCTransport", C0PJ.A0l("High Bandwith update ignored: No linked device found for ", ".", intValue));
                                            } else {
                                                Transport.A08(transport);
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                }
                            }
                        }
                    }
                };
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                A00 = AbstractC213519w.A0S(c23871BqE.A00);
                c59152yt = C59152yt.A07;
                j = 36316731633052686L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A00, j));
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                WarpMessengerPluginImplementation warpMessengerPluginImplementation3 = (WarpMessengerPluginImplementation) c23871BqE.A00;
                java.util.Set set = WarpMessengerPluginImplementation.A1G;
                return warpMessengerPluginImplementation3.A0X;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                final WarpMessengerPluginImplementation warpMessengerPluginImplementation4 = (WarpMessengerPluginImplementation) c23871BqE.A00;
                return new IHeraCallEngineStateListener.IPeerVideoStreamListener() { // from class: X.6ML
                    @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.IPeerVideoStreamListener
                    public void onPeerVideoCallTypeChanged(String str, boolean z2) {
                        C65054Vlt.A17(str, 0);
                        WarpMessengerPluginImplementation warpMessengerPluginImplementation5 = WarpMessengerPluginImplementation.this;
                        java.util.Set set2 = WarpMessengerPluginImplementation.A1G;
                        if (z2) {
                            WarpMessengerPluginImplementation.A0F(warpMessengerPluginImplementation5, str);
                        }
                    }

                    /* JADX WARN: Removed duplicated region for block: B:74:0x0106  */
                    /* JADX WARN: Removed duplicated region for block: B:77:0x0112  */
                    @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.IPeerVideoStreamListener
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void onPeerVideoStarted(String str, Participant participant, boolean z2) {
                        HeraHostSharedImpl heraHostSharedImpl;
                        IHeraHostCallEngine iHeraHostCallEngine;
                        InterfaceC27615Dvv stateFlow;
                        EngineState engineState;
                        C8Og c8Og;
                        String str2;
                        HeraHostSharedImpl heraHostSharedImpl2;
                        IHeraHostCallEngine iHeraHostCallEngine2;
                        C65054Vlt.A17(str, 0);
                        C65054Vlt.A17(participant, 1);
                        WarpLog.Companion companion = WarpLog.Companion;
                        companion.d("WarpMessengerPluginImpl", C0PJ.A1Q("Peer video started, callId=", str, ", isGroupCall=", z2));
                        String str3 = participant.id_;
                        WarpMessengerPluginImplementation warpMessengerPluginImplementation5 = WarpMessengerPluginImplementation.this;
                        java.util.Set set2 = WarpMessengerPluginImplementation.A1G;
                        synchronized (warpMessengerPluginImplementation5.A0d) {
                            IHeraHost iHeraHost = warpMessengerPluginImplementation5.A02;
                            String str4 = null;
                            if ((iHeraHost instanceof HeraHostSharedImpl) && (heraHostSharedImpl2 = (HeraHostSharedImpl) iHeraHost) != null && (iHeraHostCallEngine2 = heraHostSharedImpl2.engine) != null) {
                                str4 = iHeraHostCallEngine2.getCurrentCallId();
                            }
                            if (!warpMessengerPluginImplementation5.A0r.get() && !warpMessengerPluginImplementation5.A0e.contains(str) && (str.equals(warpMessengerPluginImplementation5.A1F) || str.equals(str4))) {
                                java.util.Map map = warpMessengerPluginImplementation5.A0h;
                                Object obj2 = map.get(str);
                                if (obj2 == null) {
                                    obj2 = new LinkedHashSet();
                                    map.put(str, obj2);
                                }
                                C65054Vlt.A16(str3);
                                ((java.util.Set) obj2).add(str3);
                                if (!z2 && !warpMessengerPluginImplementation5.A0l.contains(str) && (str2 = (String) warpMessengerPluginImplementation5.A0i.put(str, str3)) != null && !str2.equals(str3)) {
                                    WarpMessengerPluginImplementation.A00(warpMessengerPluginImplementation5, str, str2);
                                }
                                synchronized (warpMessengerPluginImplementation5.A0c) {
                                }
                                IHeraHost iHeraHost2 = warpMessengerPluginImplementation5.A02;
                                if ((iHeraHost2 instanceof HeraHostSharedImpl) && (heraHostSharedImpl = (HeraHostSharedImpl) iHeraHost2) != null && (iHeraHostCallEngine = heraHostSharedImpl.engine) != null && (stateFlow = iHeraHostCallEngine.getStateFlow()) != null && (engineState = (EngineState) stateFlow.getValue()) != null) {
                                    CallCoreState A002 = C6DJ.A00(engineState);
                                    Object obj3 = null;
                                    if (A002 != null && (c8Og = A002.calls_) != null) {
                                        Iterator<E> it = c8Og.iterator();
                                        while (true) {
                                            if (!it.hasNext()) {
                                                break;
                                            }
                                            Object next = it.next();
                                            if (str.equals(((Call) next).id_)) {
                                                obj3 = next;
                                                break;
                                            }
                                        }
                                        Call call = (Call) obj3;
                                        if (call != null) {
                                            EnumC21812Aqp forNumber = EnumC21812Aqp.forNumber(call.role_);
                                            if (forNumber == null) {
                                                forNumber = EnumC21812Aqp.UNRECOGNIZED;
                                            }
                                            if (forNumber == EnumC21812Aqp.CALL_ROLE_CALLEE) {
                                                EnumC21822ArB forNumber2 = EnumC21822ArB.forNumber(call.inCallState_);
                                                if (forNumber2 == null) {
                                                    forNumber2 = EnumC21822ArB.UNRECOGNIZED;
                                                }
                                                if (forNumber2 == EnumC21822ArB.IN_CALL_STATE_RINGING && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316731634363413L)) {
                                                    companion.i("WarpMessengerPluginImpl", "Peer video started while ringing, no high-bandwidth request");
                                                    if (z2) {
                                                        WarpMessengerPluginImplementation.A0G(warpMessengerPluginImplementation5, str);
                                                        return;
                                                    } else {
                                                        WarpMessengerPluginImplementation.A0F(warpMessengerPluginImplementation5, str);
                                                        return;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                InterfaceC166058Ob interfaceC166058Ob = warpMessengerPluginImplementation5.A06;
                                if (interfaceC166058Ob != null) {
                                    interfaceC166058Ob.EnT();
                                }
                                if (z2) {
                                }
                            }
                        }
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:53:0x007b, code lost:
                    
                        if (r5 != r6) goto L28;
                     */
                    @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.IPeerVideoStreamListener
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void onPeerVideoStopped(String str, Participant participant, boolean z2) {
                        boolean z3;
                        boolean z4;
                        boolean equals;
                        boolean z5;
                        boolean z6;
                        java.util.Map map;
                        C02460Cn A002;
                        RsysBridge rsysBridge;
                        RsysBridge rsysBridge2;
                        boolean A1N = AbstractC213719y.A1N(0, str, participant);
                        WarpLog.Companion.d("WarpMessengerPluginImpl", C0PJ.A1Q("Peer video stopped, callId=", str, ", isGroupCall=", z2));
                        String str2 = participant.id_;
                        WarpMessengerPluginImplementation warpMessengerPluginImplementation5 = WarpMessengerPluginImplementation.this;
                        java.util.Set set2 = WarpMessengerPluginImplementation.A1G;
                        Object obj2 = warpMessengerPluginImplementation5.A0d;
                        synchronized (obj2) {
                            if (!warpMessengerPluginImplementation5.A0r.get()) {
                                java.util.Map map2 = warpMessengerPluginImplementation5.A0h;
                                java.util.Set set3 = (java.util.Set) map2.get(str);
                                if (set3 != null) {
                                    set3.remove(str2);
                                    if (set3.isEmpty()) {
                                        map2.remove(str);
                                    }
                                }
                                java.util.Map map3 = warpMessengerPluginImplementation5.A0i;
                                if (C65054Vlt.areEqual(map3.get(str), str2)) {
                                    map3.remove(str);
                                }
                                if (z2 || warpMessengerPluginImplementation5.A0l.contains(str)) {
                                    z3 = true;
                                    C156287qz c156287qz = (C156287qz) warpMessengerPluginImplementation5.A0n.get(str);
                                    if (c156287qz != null) {
                                        if (C65054Vlt.areEqual(c156287qz.A03, str2)) {
                                            c156287qz.A03 = null;
                                        }
                                        java.util.Set set4 = (java.util.Set) map2.get(str);
                                        if (set4 != null) {
                                            boolean z7 = !set4.isEmpty();
                                            z5 = true;
                                        }
                                        z5 = false;
                                        c156287qz.A04 = z5;
                                        z4 = !c156287qz.A04;
                                    } else {
                                        z4 = false;
                                    }
                                    equals = str.equals(warpMessengerPluginImplementation5.A1F);
                                    if (!str.equals(warpMessengerPluginImplementation5.A1F) && !map2.containsKey(str)) {
                                        warpMessengerPluginImplementation5.A0l.remove(str);
                                    }
                                } else {
                                    z3 = false;
                                    z4 = false;
                                    equals = false;
                                }
                            }
                        }
                        if (z3) {
                            if (equals) {
                                C6MQ c6mq = (C6MQ) AbstractC213519w.A0l(warpMessengerPluginImplementation5.A0V);
                                C65054Vlt.A16(str2);
                                c6mq.removeSinkForUser(str2);
                            }
                            obj2 = warpMessengerPluginImplementation5.A0c;
                            synchronized (obj2) {
                                if (z4 && (rsysBridge2 = warpMessengerPluginImplementation5.A00) != null) {
                                    rsysBridge2.A0C(str, false);
                                }
                                map = warpMessengerPluginImplementation5.A0k;
                                A002 = C02460Cn.A00(str, str2);
                            }
                        } else {
                            synchronized (obj2) {
                                z6 = WarpMessengerPluginImplementation.A00(warpMessengerPluginImplementation5, str, str2) != null;
                            }
                            obj2 = warpMessengerPluginImplementation5.A0c;
                            synchronized (obj2) {
                                if (z6 && (rsysBridge = warpMessengerPluginImplementation5.A00) != null) {
                                    rsysBridge.A0C(str, false);
                                }
                                map = warpMessengerPluginImplementation5.A0k;
                                A002 = C02460Cn.A00(str, str2);
                            }
                        }
                        map.remove(A002);
                    }

                    @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.IPeerVideoStreamListener
                    public void onPeerVideoStarted(Participant participant, boolean z2) {
                        C65054Vlt.A13(participant);
                        String str = WarpMessengerPluginImplementation.this.A1F;
                        if (str != null) {
                            onPeerVideoStarted(str, participant, z2);
                        }
                    }

                    @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.IPeerVideoStreamListener
                    public void onPeerVideoStopped(Participant participant, boolean z2) {
                        C65054Vlt.A13(participant);
                        String str = WarpMessengerPluginImplementation.this.A1F;
                        if (str != null) {
                            onPeerVideoStopped(str, participant, z2);
                        }
                    }
                };
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                java.util.Set set2 = WarpMessengerPluginImplementation.A1G;
                return MobileConfigUnsafeContext.A05(C59412zN.A07(), 36316731633052686L);
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                ReadOnlyFeatureLimitHintCardImplementation readOnlyFeatureLimitHintCardImplementation = (ReadOnlyFeatureLimitHintCardImplementation) c23871BqE.A00;
                List list = ReadOnlyFeatureLimitHintCardImplementation.A0D;
                return new C23144Bbq(readOnlyFeatureLimitHintCardImplementation.A01);
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return new C74C(((C138366wS) c23871BqE.A00).A01);
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return new C159717x9((C138056vw) c23871BqE.A00);
            case 144:
                return c23871BqE.A00;
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                IapController.A01(EnumC25927Cvm.BACKGROUND, (IapController) c23871BqE.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                return Boolean.valueOf(((NotesAnimatedEmoji) AbstractC23093Bab.A0q(c23871BqE.A00)).A00);
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                final C54692qU c54692qU = (C54692qU) c23871BqE.A00;
                return new Runnable() { // from class: X.8YB
                    public static final String __redex_internal_original_name = "NotesStandardAnimatedEmojiComponent$render$growAnimatorRunnable$1$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C54692qU c54692qU2 = C54692qU.this;
                        C25801Wu.A00();
                        Animator animator = (Animator) c54692qU2.A00;
                        if (animator != null) {
                            AbstractC03130Fr.A00(animator);
                        }
                    }
                };
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                return new C2bT(new C58155SkV(c23871BqE.A00, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                return ((C0T4) c23871BqE.A00).getValue();
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                return Integer.valueOf((int) (((C4RM) AbstractC213519w.A0l(((FbVpsController) c23871BqE.A00).A05)).A01() * 100.0f));
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                int intValue = ((C4RM) AbstractC213519w.A0l(((FbVpsController) c23871BqE.A00).A05)).A02().intValue();
                z = true;
                if (intValue != 4 && intValue != 3 && intValue != 5 && intValue != 6) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                return AnonymousClass002.A0P("TEXT_S2S failed_retry instance=", c23871BqE.A00);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                return AnonymousClass002.A0P("TEXT_S2S timeout_scheduled instance=", c23871BqE.A00);
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                return AnonymousClass002.A0P("TEXT_S2S stop_component_attribution instance=", c23871BqE.A00);
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                return c23871BqE.A00;
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                return MobileConfigUnsafeContext.A05(C59412zN.A04(), 72344764141356802L);
            case 168:
                return AbstractC21971Cx.A05((PTU) c23871BqE.A00, 245893);
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                return AbstractC21971Cx.A05((PTU) c23871BqE.A00, 82802);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x014f, code lost:
    
        if (X.C6J2.A01(r3, X.C6J5.A05) != false) goto L53;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        int i = this.$t;
        switch (i) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 8:
                return this.A00;
            case 5:
                ScheduledFuture scheduledFuture = ((DFq) this.A00).A03;
                if (scheduledFuture != null) {
                    return Boolean.valueOf(scheduledFuture.cancel(false));
                }
                return null;
            case 6:
                return Long.valueOf(((InterfaceC14330qM) ((C13X) this.A00).DrS()).now());
            case 7:
                return C59412zN.A07();
            case 9:
            case 67:
            case 69:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                return ((Function0) this.A00).invoke();
            case 10:
                C192279dM c192279dM = (C192279dM) this.A00;
                final Context context = c192279dM.A00;
                final FbUserSession fbUserSession = c192279dM.A01;
                final ThreadKey threadKey = c192279dM.A02;
                final Function0 function0 = c192279dM.A05;
                return new C192309dP(AbstractC57732wO.A0O(new InterfaceC27474DtN[]{new InterfaceC27474DtN(context, fbUserSession, threadKey, function0) { // from class: X.9dN
                    public final FbUserSession A00;
                    public final ThreadKey A01;
                    public final Function0 A02;
                    public final Context A03;

                    {
                        this.A03 = context;
                        this.A00 = fbUserSession;
                        this.A01 = threadKey;
                        this.A02 = function0;
                    }

                    @Override // X.InterfaceC27474DtN
                    public C1Yw CWN(InterfaceC57532Sa7 interfaceC57532Sa7, boolean z2) {
                        return AbstractC46112Zk.A0R(AbstractC43162Ke.A0O(C1Yw.A02, C1Z2.A06(C2ZY.A07)), z2 ? C2LQ.A06 : C2LQ.A07);
                    }

                    @Override // X.InterfaceC27474DtN
                    public String CWO(InterfaceC64471VcI interfaceC64471VcI) {
                        String str;
                        String A00;
                        C136936to c136936to = (C136936to) AbstractC166108Oq.A0c(interfaceC64471VcI).CZl(C112225i7.A00);
                        return (c136936to == null || (str = c136936to.A00) == null || (A00 = ((C68431XJs) C57822wX.A01(82678)).A00(this.A03, str)) == null) ? "" : A00;
                    }

                    @Override // X.InterfaceC27474DtN
                    public EnumC43312Kv CWP() {
                        return EnumC43312Kv.A0D;
                    }

                    @Override // X.InterfaceC27474DtN
                    public C23I CWQ() {
                        return C23I.A04;
                    }

                    @Override // X.InterfaceC27474DtN
                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        StickerPackMetadata stickerPackMetadata = (StickerPackMetadata) BfK.CZl(C112135hy.A00);
                        if (stickerPackMetadata != null) {
                            String str = stickerPackMetadata.A0E;
                            C136936to c136936to = (C136936to) BfK.CZl(C112225i7.A00);
                            if (c136936to != null && c136936to.A00 != null && AbstractC21994AuA.A00(str)) {
                                if (BfK.CZl(C113215jk.A00) != null) {
                                    return true;
                                }
                                C192819eH c192819eH = C192819eH.A00;
                                if (!AbstractC21990Au5.A00(this.A00, this.A01) || !c192819eH.A0D("AI_GENERATED_STICKER")) {
                                    return true;
                                }
                            }
                        }
                        return false;
                    }
                }, new C192299dO(context, fbUserSession, c192279dM.A03), threadKey.A1E() ? new DdZ(context) : null}));
            case 11:
                C5TR c5tr = (C5TR) this.A00;
                MigColorScheme migColorScheme = c5tr.A04;
                final Paint A06 = C5TR.A06(c5tr, migColorScheme.BmS());
                final Paint A062 = C5TR.A06(c5tr, migColorScheme.CKa());
                StateListDrawable stateListDrawable = new StateListDrawable();
                stateListDrawable.addState(new int[]{R.attr.state_pressed}, new Drawable() { // from class: X.5UR
                    @Override // android.graphics.drawable.Drawable
                    public void draw(Canvas canvas) {
                        C65054Vlt.A17(canvas, 0);
                        canvas.save();
                        canvas.translate(getBounds().left, getBounds().top);
                        canvas.drawRoundRect(new RectF(0.0f, 0.0f, getBounds().width(), getBounds().height()), 100.0f, 100.0f, A062);
                        canvas.restore();
                    }

                    @Override // android.graphics.drawable.Drawable
                    public int getOpacity() {
                        return -1;
                    }

                    @Override // android.graphics.drawable.Drawable
                    public void setAlpha(int i2) {
                    }

                    @Override // android.graphics.drawable.Drawable
                    public void setColorFilter(ColorFilter colorFilter) {
                    }
                });
                stateListDrawable.addState(new int[0], new Drawable() { // from class: X.5UR
                    @Override // android.graphics.drawable.Drawable
                    public void draw(Canvas canvas) {
                        C65054Vlt.A17(canvas, 0);
                        canvas.save();
                        canvas.translate(getBounds().left, getBounds().top);
                        canvas.drawRoundRect(new RectF(0.0f, 0.0f, getBounds().width(), getBounds().height()), 100.0f, 100.0f, A06);
                        canvas.restore();
                    }

                    @Override // android.graphics.drawable.Drawable
                    public int getOpacity() {
                        return -1;
                    }

                    @Override // android.graphics.drawable.Drawable
                    public void setAlpha(int i2) {
                    }

                    @Override // android.graphics.drawable.Drawable
                    public void setColorFilter(ColorFilter colorFilter) {
                    }
                });
                return stateListDrawable;
            case 12:
                return ((Reference) this.A00).get();
            case 13:
            case 14:
            case 28:
            case 79:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 15:
                PTU ptu = (PTU) this.A00;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, 66327);
            case 16:
                C57822wX.A01(65844);
                return MobileConfigUnsafeContext.A05(C59412zN.A04(), 72342109851494673L);
            case 17:
                ((C46212Zw) this.A00).A00();
                return new C2bT(new C57896SgG(630));
            case 18:
                return new C23264BeF(((C23257Be8) this.A00).A00);
            case 19:
                java.util.Set keySet = ((C23257Be8) this.A00).A01.keySet();
                if (keySet != null) {
                    return keySet;
                }
                C65054Vlt.A19(keySet, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            case 20:
                return AbstractC21971Cx.A05(((ParticipationSecondaryDataImplementation) this.A00).A03, 131343);
            case 21:
                return Long.valueOf(((AJ0) this.A00).A02.now());
            case 22:
                return ((C76D) this.A00).A03.A01(49832);
            case 23:
                return new DO1(((AnonymousClass776) this.A00).A0A);
            case 24:
                SparseIntArray sparseIntArray = new SparseIntArray();
                sparseIntArray.put(R.attr.state_enabled, ((C9W6) this.A00).A0b.A03.GAD(C0PC.A0i));
                return C93L.A00(sparseIntArray);
            case 25:
                SparseIntArray sparseIntArray2 = new SparseIntArray();
                sparseIntArray2.put(R.attr.state_enabled, ((C9W6) this.A00).A0b.A03.GAD(C0PC.A0d));
                return C93L.A00(sparseIntArray2);
            case 26:
            case 27:
                return ((DragAndDropThreadViewLifecycleImplementation) this.A00).A05.Dgq().CaL();
            case 29:
                return new C55280RUz(((C23542Bk0) this.A00).A01);
            case 30:
                ((AtomicBoolean) this.A00).set(true);
                return Unit.INSTANCE;
            case 31:
                return A02(this);
            case 32:
                return A01(this);
            case 33:
                C8PK.A00((C8PK) this.A00);
                long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624718700415237L);
                if (A04 < 0) {
                    A04 = 0;
                }
                return AbstractC23097Baf.A0r(A04);
            case 34:
                C8PK.A00((C8PK) this.A00);
                long A042 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624718700480774L);
                if (A042 < 0) {
                    A042 = 0;
                }
                return AbstractC23097Baf.A0r(A042);
            case 35:
                C8PK.A00((C8PK) this.A00);
                return MobileConfigUnsafeContext.A05(C59412zN.A04(), 72343243723847421L);
            case 36:
                C8PK.A00((C8PK) this.A00);
                long A043 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624718700611847L);
                if (A043 < 0) {
                    A043 = 0;
                }
                return AbstractC23097Baf.A0r(A043);
            case 37:
                return ((XacReadOnlyImplementation) this.A00).A00.getResources().getString(2132041909);
            case 38:
                return ((XacReadOnlyImplementation) this.A00).A00.getResources().getString(2132041910);
            case 39:
            case 40:
            case 41:
                ((Dialog) this.A00).dismiss();
                return Unit.INSTANCE;
            case 42:
                return AbstractC21971Cx.A00(((C23552BkE) this.A00).A00, 114792);
            case 43:
                return AbstractC21971Cx.A01(((C23552BkE) this.A00).A00, 16474);
            case 44:
                return AbstractC21971Cx.A00(((C23552BkE) this.A00).A00, 50040);
            case 45:
                return AbstractC21971Cx.A00(((C23552BkE) this.A00).A00, 116109);
            case 46:
                return new C6WH(((Number) ((C6WE) this.A00).A02.getValue()).longValue());
            case 47:
                return Long.valueOf(((MobileConfigUnsafeContext) ((C6WE) this.A00).A00).COO(36601891686651818L));
            case 48:
                PTU ptu2 = (PTU) this.A00;
                C65054Vlt.A17(ptu2, 1);
                return AbstractC21971Cx.A06(ptu2, 17008);
            case 49:
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) AbstractC213519w.A0l(((C134416p9) this.A00).A07);
                long A044 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36598318272548967L);
                DFq dFq = new DFq();
                dFq.A00 = A044;
                dFq.A02 = scheduledExecutorService;
                dFq.A04 = AbstractC213519w.A1D(new C27629DwA(19));
                if (A044 < 0) {
                    throw AbstractC213519w.A0g();
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return dFq;
            case 50:
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A07, C5NA.A0b(((C199839sl) this.A00).A01), 36320571327398252L));
            case 51:
                C21391Aa c21391Aa = C199839sl.A0X;
                return MobileConfigUnsafeContext.A05(C59412zN.A07(), 36320893449880153L);
            case 52:
                Object obj = this.A00;
                C2Ri c2Ri = ANm.A0Q;
                return MobileConfigUnsafeContext.A05(AbstractC213619x.A0B(obj), 72343492831033518L);
            case 53:
                C180008tf c180008tf = (C180008tf) this.A00;
                int i2 = C180008tf.A1S;
                c180008tf.A0V.invoke();
                return Unit.INSTANCE;
            case 54:
                C180008tf c180008tf2 = (C180008tf) this.A00;
                int i3 = C180008tf.A1S;
                c180008tf2.A0W.invoke();
                return Unit.INSTANCE;
            case 55:
                Object obj2 = ((AtomicReference) this.A00).get();
                C65054Vlt.A0r(obj2);
                return obj2;
            case 56:
                return ((A5G) this.A00).A0B.A0A;
            case 57:
                int size = ((A5G) this.A00).A0B.A0B.size() + 1;
                String[] strArr = new String[size];
                for (int i4 = 0; i4 < size; i4++) {
                    strArr[i4] = C0PJ.A0V("context_item", i4);
                }
                return strArr;
            case 58:
                return MobileConfigUnsafeContext.A05(AbstractC213619x.A0B(this.A00), 72343776306740060L);
            case 59:
            case 60:
                return MobileConfigUnsafeContext.A05(C59412zN.A07(), 36322521246222701L);
            case 61:
                return MobileConfigUnsafeContext.A05(C59412zN.A04(), 72344347529528034L);
            case 62:
                return MobileConfigUnsafeContext.A05(C59412zN.A04(), 72344347529724645L);
            case 63:
            case 65:
            case 66:
            case 68:
            case 70:
            case 71:
            case 72:
            case 73:
            case 74:
            case 75:
            case 76:
            case 77:
            case 78:
            case 80:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 88:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case 90:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 100:
            case 101:
            case 102:
            case 103:
            case 104:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case 111:
            case 112:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
            case 144:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
            default:
                return A03(this, i);
            case 64:
                Number number = (Number) this.A00;
                if (number == null) {
                    return null;
                }
                int intValue = number.intValue();
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(1);
                gradientDrawable.setCornerRadius(4.0f);
                gradientDrawable.setColor(intValue);
                return gradientDrawable;
            case 108:
                FbUserSession fbUserSession2 = ((MsgrQuicksnapThreadkeyRepositoryImpl) this.A00).A00;
                if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344059769077256L)) {
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                MsgrQuicksnapThreadkeyRepositoryImpl msgrQuicksnapThreadkeyRepositoryImpl = (MsgrQuicksnapThreadkeyRepositoryImpl) this.A00;
                msgrQuicksnapThreadkeyRepositoryImpl.A04.incrementAndGet();
                msgrQuicksnapThreadkeyRepositoryImpl.A05.incrementAndGet();
                return Unit.INSTANCE;
            case 114:
                return Boolean.valueOf(((MobileConfigUnsafeContext) ((InterfaceC71780YoH) ((C21761Apc) this.A00).A03.DrS())).BJN(36319519060278226L));
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344510740121092L));
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                C1408071t c1408071t = (C1408071t) this.A00;
                return new C71u(c1408071t.A06, c1408071t.A02);
            case 120:
                C139746yp c139746yp = (C139746yp) this.A00;
                java.util.Set set = C139746yp.A0Q;
                return new C2VW(c139746yp.A0H);
            case 125:
                C23799Boq c23799Boq = new C23799Boq();
                c23799Boq.A00 = new C57907SgR(this.A00, 68);
                return c23799Boq;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                return new C70G(((C70A) this.A00).A03);
            case 127:
                C65054Vlt.A0r(((C23569BkZ) this.A00).A01.DrS());
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                return new C71G(application);
            case 128:
                return new C107795Zl(((C5Zk) this.A00).A00, true);
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                Capabilities capabilities = SafetyInterventionsLauncher.A0M;
                return C59412zN.A07();
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                AbstractC24008Bsf abstractC24008Bsf = (AbstractC24008Bsf) this.A00;
                abstractC24008Bsf.A01.flowEndSuccess(abstractC24008Bsf.A00);
                abstractC24008Bsf.A00 = 0L;
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return new C71G(((Fragment) this.A00).requireContext());
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                return new C74C(((Fragment) this.A00).requireContext());
            case 150:
                Object DrS = ((PytorchModelLoadManager) this.A00).A01.DrS();
                C65054Vlt.A0r(DrS);
                ((C58122x2) DrS).A0J();
                return C59412zN.A04();
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                Object DrS2 = ((PytorchModelLoadManager) this.A00).A01.DrS();
                C65054Vlt.A0r(DrS2);
                ((C58122x2) DrS2).A0J();
                return C59412zN.A07();
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                return Boolean.valueOf(((AFW) this.A00).A0B);
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                ((Function1) this.A00).invoke(true);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23871BqE() {
        super(0);
        this.$t = 8;
        this.A00 = null;
    }
}
