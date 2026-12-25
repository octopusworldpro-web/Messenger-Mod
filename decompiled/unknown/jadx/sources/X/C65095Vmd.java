package X;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.content.IntentFilter;
import android.os.PowerManager;
import android.os.Process;
import android.os.Vibrator;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.crossapp.reliablemedia.ReliableMediaMonitor;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.fbavatar.config.AvatarConfigRepository;
import com.facebook.graphservice.fb.GraphQLServiceDecorator;
import com.facebook.graphservice.fb.GraphQLServiceJNI;
import com.facebook.graphservice.interfaces.GraphQLService;
import com.facebook.messaging.banner.datafetch.ondemandquickpromotion.datasource.OnDemandThreadViewQPDataSource;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.muteng.executor.quicksnap.QuicksnapMutationEngineExecutor;
import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHost;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionLastDrawnStore;
import com.facebook.messaging.threadlist.plugins.core.clickhandler.DefaultThreadListClickHandler;
import com.facebook.messenger.casper.integration.MsgrMetaCasper;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.models.ModelLoader;
import com.facebook.models.interfaces.ManifestLoaderBase;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.privacy.zone.api.ZonedValue;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.storage.cask.fbapps.FBCask;
import com.facebook.tigon.TigonXplatService;
import com.facebook.tigon.iface.TigonServiceHolder;
import com.facebook.tigon.nativeservice.NativeTigonServiceHolder;
import com.facebook.tigon.reliablemedia.FBReliableMediaMonitor;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.google.common.collect.ImmutableSet;
import com.meta.casper.model.CasperModelMetadata;
import com.meta.foa.cds.bottomsheet.MsgCdsBottomSheetFragment;
import com.meta.warp.core.api.engine.codecavatar.CodecAvatarEnableFailureReason;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarPreparationAttempt;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vmd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65095Vmd extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65095Vmd(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(ChatHeadService chatHeadService, AbstractCollection abstractCollection) {
        C13X c13x;
        FbSharedPreferences fbSharedPreferences;
        C21391Aa c21391Aa = chatHeadService.A0E;
        if (c21391Aa != null && (c13x = chatHeadService.A0H) != null && (fbSharedPreferences = (FbSharedPreferences) c13x.DrS()) != null) {
            int myPid = Process.myPid();
            long currentTimeMillis = System.currentTimeMillis();
            if (abstractCollection.isEmpty()) {
                C6K1.A02(fbSharedPreferences, c21391Aa);
            } else {
                InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                edit.FzE(AbstractC61813Au.A06(c21391Aa, C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER)), C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, abstractCollection));
                edit.Fz7(AbstractC61813Au.A06(c21391Aa, "pid"), myPid);
                edit.Fz9(AbstractC61813Au.A06(c21391Aa, C5N8.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER)), currentTimeMillis);
                edit.commit();
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A01(C65095Vmd c65095Vmd) {
        long j;
        C156037qK c156037qK;
        C127596bT c127596bT = (C127596bT) c65095Vmd.A00;
        Object obj = c127596bT.A00;
        synchronized (obj) {
            c127596bT.A09++;
            j = c127596bT.A09;
        }
        Function0 function0 = c127596bT.A02;
        Object invoke = function0.invoke();
        long A00 = C127596bT.A00(c127596bT, invoke);
        boolean A0x = AnonymousClass002.A0x((A00 > 0L ? 1 : (A00 == 0L ? 0 : -1)));
        synchronized (obj) {
            if (c127596bT.A09 == j && function0.invoke() == invoke) {
                c127596bT.A0B = A0x;
                if (A0x) {
                    C156037qK c156037qK2 = c127596bT.A0A;
                    if ((c156037qK2 != null ? c156037qK2.A01 : null) != invoke || c156037qK2.A00 != A00) {
                        if (c127596bT.A04(invoke, A00)) {
                            Object invoke2 = c127596bT.A06.invoke(invoke, Long.valueOf(A00));
                            synchronized (obj) {
                                if (c127596bT.A09 == j && c127596bT.A04(invoke, A00)) {
                                    c156037qK = c127596bT.A0A;
                                    C156037qK c156037qK3 = new C156037qK();
                                    c156037qK3.A01 = invoke;
                                    c156037qK3.A00 = A00;
                                    c156037qK3.A02 = invoke2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c127596bT.A0A = c156037qK3;
                                    ((C65096Vme) c127596bT.A04).invoke(invoke2);
                                } else {
                                    ((C65096Vme) c127596bT.A03).invoke(invoke2);
                                }
                            }
                            if (c156037qK != null) {
                                ((C65096Vme) c127596bT.A03).invoke(c156037qK.A02);
                            }
                        } else {
                            C127596bT.A01(c127596bT);
                        }
                        return Unit.INSTANCE;
                    }
                    synchronized (obj) {
                        if (c127596bT.A09 == j) {
                            if (c127596bT.A04(invoke, A00)) {
                                ((C65096Vme) c127596bT.A04).invoke(c156037qK2.A02);
                            } else {
                                C127596bT.A01(c127596bT);
                            }
                        }
                    }
                } else {
                    C156037qK c156037qK4 = c127596bT.A0A;
                    if (c156037qK4 != null) {
                        ((C65096Vme) c127596bT.A05).invoke(c156037qK4.A02);
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A02(C65095Vmd c65095Vmd) {
        C172358gU c172358gU = (C172358gU) c65095Vmd.A00;
        Context context = c172358gU.A00;
        Object A0l = AbstractC213519w.A0l(c172358gU.A01);
        Object A0l2 = AbstractC213519w.A0l(c172358gU.A02);
        C67452WrO c67452WrO = new C67452WrO();
        Object systemService = context.getSystemService("power");
        PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
        c67452WrO.A00 = powerManager;
        c67452WrO.A01 = powerManager != null ? AbstractC213719y.A1O(powerManager.isPowerSaveMode() ? 1 : 0, false) : false;
        try {
            context.registerReceiver(new C66021W6c(c67452WrO, 3), new IntentFilter(AnonymousClass000.A00(40)));
        } catch (RuntimeException unused) {
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65054Vlt.A14(A0l);
        C65054Vlt.A0v(A0l2);
        Vibrator A00 = C172358gU.A00(context);
        C45183Mo2 c45183Mo2 = new C45183Mo2(context, c67452WrO, 17);
        C63999VNf c63999VNf = new C63999VNf(A0l, A0l2, 6);
        C45369MrE c45369MrE = new C45369MrE(context, 23);
        C57893SgD A02 = C57893SgD.A02(c67452WrO, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
        C27629DwA A1H = AbstractC65048Vlm.A1H(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
        C67858WyO c67858WyO = new C67858WyO();
        c67858WyO.A00 = A00;
        c67858WyO.A01 = c45183Mo2;
        c67858WyO.A02 = c63999VNf;
        c67858WyO.A05 = A1H;
        c67858WyO.A04 = c45369MrE;
        c67858WyO.A03 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67858WyO;
    }

    public static Object A03(C65095Vmd c65095Vmd) {
        C172358gU c172358gU = (C172358gU) c65095Vmd.A00;
        Context context = c172358gU.A00;
        Object A0l = AbstractC213519w.A0l(c172358gU.A01);
        Object A0l2 = AbstractC213519w.A0l(c172358gU.A02);
        C65054Vlt.A14(A0l);
        Vibrator A00 = C172358gU.A00(context);
        C65312VqY c65312VqY = new C65312VqY(context, 18);
        C63999VNf c63999VNf = new C63999VNf(A0l, A0l2, 5);
        C27629DwA A1H = AbstractC65048Vlm.A1H(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
        C67858WyO c67858WyO = new C67858WyO();
        c67858WyO.A00 = A00;
        c67858WyO.A01 = c65312VqY;
        c67858WyO.A02 = c63999VNf;
        c67858WyO.A05 = A1H;
        c67858WyO.A04 = null;
        c67858WyO.A03 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67858WyO;
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x0459, code lost:
    
        if (r0 != false) goto L151;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v11, types: [com.facebook.auth.usersession.FbUserSession, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v13, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r4v15, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v8, types: [com.facebook.graphservice.interfaces.GraphQLService] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C68515XOd c68515XOd;
        boolean A1b;
        boolean z;
        Object A0w;
        boolean z2;
        boolean A0A;
        String DY9;
        XW9 xw9;
        XW9 xw92;
        try {
            switch (this.$t) {
                case 0:
                    return ((C65735VxT) this.A00).A00.requireContext();
                case 1:
                    if (!((File) this.A00).delete()) {
                        throw AnonymousClass001.A0R("delete failed");
                    }
                    return Unit.INSTANCE;
                case 2:
                    return new C196419ke(((AvatarConfigRepository) this.A00).A01);
                case 3:
                    return ((InterfaceC71265YfS) ((C58792yF) this.A00).element).Bxw();
                case 4:
                    AbstractC45134MnD.A1M(this.A00);
                    return Unit.INSTANCE;
                case 5:
                    View view = (View) this.A00;
                    C65054Vlt.A13(view);
                    view.resetPivot();
                    return Unit.INSTANCE;
                case 6:
                    A0w = AbstractC61783Aq.A0A((C13X) this.A00);
                    if (C65054Vlt.areEqual(A0w, C58122x2.A03)) {
                        return null;
                    }
                    return A0w;
                case 7:
                    C7X8 c7x8 = (C7X8) this.A00;
                    C2Ri c2Ri = OnDemandThreadViewQPDataSource.A0C;
                    c7x8.A0B(null);
                    return Unit.INSTANCE;
                case 8:
                    C194069gg c194069gg = (C194069gg) this.A00;
                    C2Ri c2Ri2 = C194069gg.A09;
                    ((C194079gh) c194069gg.A04.getValue()).A03(c194069gg.A03);
                    return Unit.INSTANCE;
                case 9:
                    C65172Vny c65172Vny = (C65172Vny) this.A00;
                    int i = C65172Vny.A2U;
                    C65425VsO c65425VsO = c65172Vny.A1b;
                    if (c65425VsO != null && (c68515XOd = c65172Vny.A1K) != null) {
                        c65425VsO.A01.A01();
                        ArrayList arrayList = new ArrayList(c65425VsO.A02);
                        ChatHeadService chatHeadService = c68515XOd.A01;
                        ImmutableSet immutableSet = ChatHeadService.A1N;
                        if (chatHeadService.A0D == c68515XOd.A02) {
                            ChatHeadService.A1N(chatHeadService);
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341955238766652L)) {
                                return A00(chatHeadService, arrayList);
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 10:
                    C65172Vny c65172Vny2 = (C65172Vny) this.A00;
                    int i2 = C65172Vny.A2U;
                    return Integer.valueOf(AbstractC65051Vlp.A08(c65172Vny2));
                case 11:
                    return Boolean.valueOf(((C65172Vny) this.A00).A2H);
                case 12:
                    return Boolean.valueOf(C65172Vny.A1U((C65172Vny) this.A00, false));
                case 13:
                    DialogC66263WLv dialogC66263WLv = (DialogC66263WLv) this.A00;
                    Integer num = DialogC66263WLv.A0o;
                    return dialogC66263WLv.A0D;
                case 14:
                case 25:
                case 60:
                default:
                    return this.A00;
                case 15:
                    C23827BpO c23827BpO = (C23827BpO) this.A00;
                    return ((C22551Fq) c23827BpO.A07.DrS()).A00(c23827BpO.A01);
                case 16:
                    MontageComposerFragment montageComposerFragment = (MontageComposerFragment) this.A00;
                    montageComposerFragment.A0l.A03();
                    montageComposerFragment.A0p.A00();
                    return Unit.INSTANCE;
                case 17:
                    ((MontageComposerFragment) this.A00).A0l.A03();
                    return Unit.INSTANCE;
                case 18:
                    ((MontageComposerFragment) this.A00).A0o.A03();
                    return Unit.INSTANCE;
                case 19:
                    XMU xmu = (XMU) this.A00;
                    boolean z3 = false;
                    if (xmu != null) {
                        synchronized (xmu.A00) {
                            A1b = AbstractC51768PlK.A1b(xmu.A01);
                        }
                        z3 = AbstractC213719y.A1O(A1b ? 1 : 0, false);
                    }
                    return Boolean.valueOf(z3);
                case 20:
                    C194429hJ c194429hJ = (C194429hJ) this.A00;
                    DecelerateInterpolator decelerateInterpolator = C194429hJ.A0K;
                    ZonedValue A00 = AbstractC137036tz.A00(new C21925At0(c194429hJ, AbstractC65056Vlv.A0j(c194429hJ.A06), 0), ZonePolicy.A06);
                    Integer num2 = C0PC.A0H;
                    C65054Vlt.A13(A00);
                    C8FB c8fb = AbstractC137046u0.A00;
                    if (c8fb == null) {
                        c8fb = C137056u1.A00;
                    }
                    return c8fb.Gkx(A00, num2);
                case 21:
                    return new C69714Xtf((InterfaceC71419Yi8) AbstractC213519w.A0l(((QuicksnapMutationEngineExecutor) this.A00).A01));
                case 22:
                    z = false;
                    if (((C20427A2p) this.A00).A00.orNull() != null) {
                        z = AbstractC213719y.A1O(MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18308281647188455L) ? 1 : 0, false);
                    }
                    return Boolean.valueOf(z);
                case 23:
                case 24:
                case 37:
                    return ((ViewModelStoreOwner) AbstractC166108Oq.A0r(this.A00)).getViewModelStore();
                case 26:
                    List list = (List) this.A00;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj : list) {
                        if (((C172568gp) obj).A08) {
                            A11.add(obj);
                        }
                    }
                    A0w = AbstractC213719y.A0w(A11);
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        A0w.add(((C172568gp) it.next()).A06);
                    }
                    return A0w;
                case 27:
                    C172138g8 c172138g8 = (C172138g8) this.A00;
                    synchronized (c172138g8) {
                        z2 = c172138g8.A00;
                    }
                    return Boolean.valueOf(z2);
                case 28:
                    return Boolean.valueOf(C395721a.A01((FbUserSession) this.A00));
                case 29:
                    return Boolean.valueOf(MsgrInstantsFabPileHost.A0G((MsgrInstantsFabPileHost) this.A00));
                case 30:
                    C57822wX.A01(50607);
                    return Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A09, AbstractC213619x.A0B(((MsgrQuicksnapAudienceOptionLastDrawnStore) this.A00).A00), 72344905881897511L));
                case 31:
                    C6JV c6jv = (C6JV) this.A00;
                    if (AbstractC213719y.A1Z(c6jv.A0N)) {
                        C6JV.A01(c6jv);
                        C59152yt c59152yt = C59152yt.A0A;
                        C65054Vlt.A0s(c59152yt);
                        A0A = MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72344905881635363L);
                        z = true;
                        break;
                    }
                    z = false;
                    return Boolean.valueOf(z);
                case 32:
                    C6JV c6jv2 = (C6JV) this.A00;
                    if (c6jv2.A0C()) {
                        A0A = AbstractC213719y.A1Z(c6jv2.A0B);
                        z = true;
                        break;
                    }
                    z = false;
                    return Boolean.valueOf(z);
                case 33:
                    File A0E = AnonymousClass001.A0E(AbstractC06760Xh.A00().getNoBackupFilesDir(), "msgr_quicksnap_owed_sends");
                    C7Sp c7Sp = new C7Sp();
                    C7Sn c7Sn = (C7Sn) this.A00;
                    C65054Vlt.A0v(c7Sn);
                    XW9 xw93 = new XW9();
                    xw93.A03 = A0E;
                    xw93.A01 = c7Sp;
                    xw93.A02 = c7Sn;
                    xw93.A00 = C57742wP.A02(16558);
                    xw93.A04 = AnonymousClass001.A14();
                    xw93.A05 = AnonymousClass001.A14();
                    xw93.A06 = AnonymousClass001.A15();
                    xw92 = xw93;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    xw9 = xw92;
                    return xw9;
                case 34:
                    return A03(this);
                case 35:
                    return A02(this);
                case 36:
                    FbUserSession fbUserSession = ((DefaultThreadListClickHandler) this.A00).A02;
                    return new C55702sX(new C52122lR(fbUserSession, ExecutorC52112lQ.A00), new C57911SgV(fbUserSession, 94), new C27630DwB(fbUserSession, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER), new C27630DwB(fbUserSession, SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER), new C27630DwB(fbUserSession, SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER), new C27630DwB(fbUserSession, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER), new C58081SjH(fbUserSession, 37));
                case 38:
                case 39:
                case 40:
                    ((CodecAvatarPreparationAttempt) this.A00).refuse(CodecAvatarEnableFailureReason.CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSPECIFIED);
                    return Unit.INSTANCE;
                case 41:
                    YB4 yb4 = new YB4();
                    YB5 yb5 = new YB5();
                    MsgrMetaCasper msgrMetaCasper = (MsgrMetaCasper) this.A00;
                    return Arrays.asList(yb4, yb5, (PTO) msgrMetaCasper.A0G.getValue(), (PTO) msgrMetaCasper.A0I.getValue());
                case 42:
                    Class cls = ModelLoader.TAG;
                    C8TE c8te = (C8TE) this.A00;
                    Object DrS = c8te.A05.DrS();
                    C65054Vlt.A0r(DrS);
                    Object DrS2 = c8te.A04.DrS();
                    C65054Vlt.A0r(DrS2);
                    Object DrS3 = c8te.A02.DrS();
                    C65054Vlt.A0r(DrS3);
                    ManifestLoaderBase A002 = C8TE.A00(c8te);
                    Object value = c8te.A09.getValue();
                    C65054Vlt.A0r(value);
                    return new ModelLoader(ModelLoader.initHybridWithCppManifestLoaderV2(((C4G4) DrS).E0s(), (TigonServiceHolder) DrS2, (AndroidAsyncExecutorFactory) DrS3, A002, ((File) value).getPath(), 0, false, false));
                case 43:
                    Object DrS4 = ((C8TE) this.A00).A03.DrS();
                    C65054Vlt.A0r(DrS4);
                    GraphQLService graphQLService = (GraphQLService) DrS4;
                    if (!(graphQLService instanceof GraphQLServiceDecorator)) {
                        throw new C67245Wo0("Expected GraphQLServiceDecorator for NMLML model delivery", null);
                    }
                    A0w = ((GraphQLServiceDecorator) graphQLService).A00;
                    if (!(A0w instanceof GraphQLServiceJNI)) {
                        throw new C67245Wo0("Expected GraphQLServiceJNI inside GraphQLServiceDecorator", null);
                    }
                    return A0w;
                case 44:
                    C8TE c8te2 = (C8TE) this.A00;
                    Object DrS5 = c8te2.A01.DrS();
                    C65054Vlt.A0r(DrS5);
                    return ((FBCask) DrS5).A0A(c8te2.A00, C8TF.A00);
                case 45:
                    File canonicalFile = new File((File) ((C8TE) this.A00).A08.getValue(), "fb_nmlml_v2_simple").getCanonicalFile();
                    boolean mkdirs = canonicalFile.mkdirs();
                    xw9 = canonicalFile;
                    if (!mkdirs) {
                        boolean isDirectory = canonicalFile.isDirectory();
                        xw9 = canonicalFile;
                        if (!isDirectory) {
                            throw new C67245Wo0(C0PJ.A0c("Failed to create V2 Simple model cache root: ", canonicalFile.getPath()), null);
                        }
                    }
                    return xw9;
                case 46:
                    C127046Zt.A00();
                    return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321576350860631L));
                case 47:
                    FbUserSession fbUserSession2 = ((C127206aK) this.A00).A01.A00.A01;
                    C65054Vlt.A17(fbUserSession2, 1);
                    return AbstractC21971Cx.A06(fbUserSession2, 49675);
                case 48:
                    return new XV4((Context) this.A00);
                case 49:
                    return ((C58122x2) C57822wX.A01(17828)).A0N((Fragment) this.A00);
                case 50:
                    return C59682zx.A00(((Fragment) this.A00).requireContext(), 17186);
                case 51:
                    ((Vibrator) this.A00).cancel();
                    return Unit.INSTANCE;
                case 52:
                    ReliableMediaMonitor reliableMediaMonitor = ReliableMediaMonitor.$redex_init_class;
                    NativeTigonServiceHolder A003 = C1UT.A00();
                    FBReliableMediaMonitor fBReliableMediaMonitor = (FBReliableMediaMonitor) this.A00;
                    TigonXplatService tigonXplatService = (TigonXplatService) fBReliableMediaMonitor.A05.DrS();
                    C65054Vlt.A0r(tigonXplatService);
                    AndroidAsyncExecutorFactory androidAsyncExecutorFactory = (AndroidAsyncExecutorFactory) C57822wX.A01(16720);
                    C13Y c13y = fBReliableMediaMonitor.A02;
                    c13y.DrS();
                    c13y.DrS();
                    String A0q = C0PJ.A0q("256002347743983", "|", "374e60f8b9bb6b8cbb30f78030438895");
                    FBReliableMediaMonitor.A01(fBReliableMediaMonitor);
                    Application application = AbstractC06760Xh.A00;
                    if (application == null) {
                        application = AbstractC06760Xh.A00();
                    }
                    String str = "";
                    if (C11590jn.A01(application).AFZ && (DY9 = C22301Ek.A00(new C22301Ek()).DY9(AbstractC22311El.A0X)) != null) {
                        str = DY9;
                    }
                    FBReliableMediaMonitor.A01(fBReliableMediaMonitor);
                    String str2 = C11590jn.A01(AbstractC06760Xh.A00()).A65;
                    C11710jz.A00(str2);
                    C52216PtH c52216PtH = new C52216PtH(fBReliableMediaMonitor, 18);
                    FBReliableMediaMonitor.A01(fBReliableMediaMonitor);
                    C58001Shx c58001Shx = new C58001Shx(fBReliableMediaMonitor, 25);
                    FBReliableMediaMonitor.A01(fBReliableMediaMonitor);
                    FBReliableMediaMonitor.A01(fBReliableMediaMonitor);
                    return new ReliableMediaMonitor(A003, tigonXplatService, androidAsyncExecutorFactory, AbstractC32164Gpz.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), AbstractC213419v.A00(2413), A0q, str, str2, c52216PtH, true, c58001Shx, false, false);
                case 53:
                    return Boolean.valueOf(!C7RX.A05() && new C57968ShQ(this.A00, 108).invoke() == EnumC67056WkM.A03);
                case 54:
                    Object DrS6 = ((FbVpsController) this.A00).A0F.DrS();
                    C65054Vlt.A0r(DrS6);
                    String language = ((C62533Dp) DrS6).B8x().getLanguage();
                    C65054Vlt.A0r(language);
                    return language;
                case 55:
                    return Double.valueOf(((C92644jR) AbstractC213519w.A0l(((FbVpsController) this.A00).A09)).A00().A01.availMem / 1048576.0f);
                case 56:
                    return AbstractC68826Xcb.A01(((C189789Xi) this.A00).A1C);
                case 57:
                    return A01(this);
                case 58:
                    return Boolean.valueOf(((LifecycleOwner) this.A00).getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED));
                case 59:
                    return C188699Na.A00((View) this.A00);
                case 61:
                    Y1C y1c = new Y1C();
                    YB6 yb6 = (YB6) this.A00;
                    CasperModelMetadata casperModelMetadata = yb6.A01;
                    List list2 = yb6.A03;
                    C65054Vlt.A13(list2);
                    XFl xFl = new XFl();
                    xFl.A01 = list2;
                    xFl.A00 = y1c;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C67821Wxe c67821Wxe = (C67821Wxe) yb6.A06.getValue();
                    C65054Vlt.A13(casperModelMetadata);
                    C65054Vlt.A0v(c67821Wxe);
                    Y1D y1d = new Y1D();
                    y1d.A00 = casperModelMetadata;
                    y1d.A02 = xFl;
                    y1d.A03 = c67821Wxe;
                    y1d.A01 = y1c;
                    xw92 = y1d;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    xw9 = xw92;
                    return xw9;
                case 62:
                    return ((XGZ) AbstractC213519w.A0l(((YB6) this.A00).A00.A01)).A03.getValue();
                case 63:
                    return ((C68348XFm) AbstractC213519w.A0l(((YB6) this.A00).A00.A02)).A01;
                case 64:
                    ActivityManager activityManager = ((C144797No) this.A00).A00;
                    if (activityManager != null) {
                        return C92634jQ.A00(activityManager);
                    }
                    return null;
                case 65:
                    try {
                        C92644jR c92644jR = (C92644jR) ((C144797No) this.A00).A01.getValue();
                        if (c92644jR != null) {
                            long j = c92644jR.A00().A00;
                            Long valueOf = Long.valueOf(j);
                            if (j > 0) {
                                return valueOf;
                            }
                        }
                        return null;
                    } catch (RuntimeException e) {
                        C15700sj.A0I(C5N8.A00(1017), "Total memory query failed", e);
                        return null;
                    }
                case 66:
                    String A07 = MobileConfigUnsafeContext.A07(((C114295la) this.A00).A00, 36881738873046273L);
                    if (A07.length() != 0) {
                        JSONObject A1G = AbstractC213519w.A1G(A07);
                        C33331ni A0P = C7X1.A0P(A1G);
                        A0w = AbstractC213519w.A11();
                        Iterator it2 = A0P.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            A0w.put(next, A1G.getString((String) next));
                        }
                        return A0w;
                    }
                    return C92366faw.A00;
                case 67:
                    String A072 = MobileConfigUnsafeContext.A07(((C114295la) this.A00).A00, 36881738884842755L);
                    if (A072.length() != 0) {
                        JSONObject A1G2 = AbstractC213519w.A1G(A072);
                        C33331ni A0P2 = C7X1.A0P(A1G2);
                        A0w = AbstractC213519w.A11();
                        Iterator it3 = A0P2.iterator();
                        while (it3.hasNext()) {
                            Object next2 = it3.next();
                            A0w.put(next2, A1G2.getString((String) next2));
                        }
                        return A0w;
                    }
                    return C92366faw.A00;
                case 68:
                    MsgCdsBottomSheetFragment.A08((MsgCdsBottomSheetFragment) this.A00, false);
                    return Unit.INSTANCE;
            }
        } catch (Exception unused) {
            return C92366faw.A00;
        }
    }
}
