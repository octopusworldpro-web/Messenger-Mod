package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.hatch.host.credentials.FbHatchAccessTokens;
import com.facebook.hatch.host.credentials.FbHatchTigonRequests;
import com.facebook.hatch.host.credentials.FbHatchVmCredentialStore;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession$Companion$create$clipsDownloaded$1;
import com.facebook.messaging.hatchkit.MessengerHatchVoyagerDictation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.tigon.TigonXplatService;
import com.facebook.user.model.User;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.activation.HatchVmRepository;
import com.meta.hatch.api.HatchChatPushHistoryPrefetcher;
import com.meta.hatch.api.HatchGatingConfig;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.discovery.HatchMuseEligibilityCache;
import com.meta.hatch.discovery.HatchMuseEligibilityCache$Companion$watchTokens$1;
import com.meta.hatch.discovery.HatchMuseEligibilityFetch;
import com.meta.hatch.discovery.HatchVmWakeClient;
import com.meta.hatch.network.HatchGatewayRegionHint;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.ui.chat.client.HatchAttachmentUpload;
import com.meta.hatch.ui.chat.client.HatchAvatarAssetsSource;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.client.HatchChatClient$themeColorsPersistence$1$1;
import com.meta.hatch.ui.chat.client.HatchClientCapabilities;
import com.meta.hatch.ui.chat.client.HatchConversationCache;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.chat.client.HatchKeptChatRepository;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportUploadQueue;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GVF extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Function0 $agentProfileTtlMs;
    public final /* synthetic */ Function0 $appForegroundPresence;
    public final /* synthetic */ FOI $appearance;
    public final /* synthetic */ InterfaceC31742Ghn $authFactory;
    public final /* synthetic */ Function0 $beginForcedEligibilityRead;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ InterfaceC31917Gkk $eligibility;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ Function0 $holdsChatAvatarStillOnLowEndDevices;
    public final /* synthetic */ VYK $linkSharer;
    public final /* synthetic */ Function0 $museEligibilityTtlMs;
    public final /* synthetic */ Function0 $notificationMute;
    public final /* synthetic */ Function0 $skipsAgentClipsOnLowEndDevices;
    public final /* synthetic */ InterfaceC32055Gnf $toaster;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVF(Context context, FbUserSession fbUserSession, InterfaceC31742Ghn interfaceC31742Ghn, VYK vyk, InterfaceC31917Gkk interfaceC31917Gkk, InterfaceC32055Gnf interfaceC32055Gnf, FOI foi, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, Function0 function07) {
        super(0);
        this.$context = context;
        this.$fbUserSession = fbUserSession;
        this.$authFactory = interfaceC31742Ghn;
        this.$linkSharer = vyk;
        this.$appearance = foi;
        this.$eligibility = interfaceC31917Gkk;
        this.$agentProfileTtlMs = function0;
        this.$museEligibilityTtlMs = function02;
        this.$notificationMute = function03;
        this.$appForegroundPresence = function04;
        this.$toaster = interfaceC32055Gnf;
        this.$skipsAgentClipsOnLowEndDevices = function05;
        this.$holdsChatAvatarStillOnLowEndDevices = function06;
        this.$beginForcedEligibilityRead = function07;
    }

    public static C0SE A00(Object obj, int i) {
        return C0T0.A01(new C31119GUk(obj, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0330, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A04(), 72343406935881805L) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x033c, code lost:
    
        if (r4.A1i != true) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C50321P1n c50321P1n;
        InterfaceC31918Gkl interfaceC31918Gkl;
        InterfaceC31970Glj interfaceC31970Glj;
        MessengerHatchVoyagerDictation messengerHatchVoyagerDictation;
        C78838bb2 c78838bb2;
        HatchNoiseNetworkClient hatchNoiseNetworkClient;
        HatchKeptChatRepository hatchKeptChatRepository;
        HatchConversationCache hatchConversationCache;
        HatchMuseEligibilityCache A01;
        HatchMuseEligibilityFetch hatchMuseEligibilityFetch;
        Context A0B = AbstractC27618Dvy.A0B(this.$context);
        FbUserSession fbUserSession = this.$fbUserSession;
        InterfaceC31742Ghn interfaceC31742Ghn = this.$authFactory;
        VYK vyk = this.$linkSharer;
        FOI foi = this.$appearance;
        InterfaceC31917Gkk interfaceC31917Gkk = this.$eligibility;
        Function0 function0 = this.$agentProfileTtlMs;
        Function0 function02 = this.$museEligibilityTtlMs;
        Function0 function03 = this.$notificationMute;
        Function0 function04 = this.$appForegroundPresence;
        InterfaceC32055Gnf interfaceC32055Gnf = this.$toaster;
        Function0 function05 = this.$skipsAgentClipsOnLowEndDevices;
        Function0 function06 = this.$holdsChatAvatarStillOnLowEndDevices;
        Function0 function07 = this.$beginForcedEligibilityRead;
        File A0E = AnonymousClass001.A0E(A0B.getCacheDir(), C4NA.A00(801));
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        File A0E2 = AnonymousClass001.A0E(A0E, str);
        C62403Db A17 = AbstractC23093Bab.A17(false);
        C93154kT A03 = MessengerHatchKitSession.Companion.A03(fbUserSession);
        C0T4 c0t4 = MessengerHatchKitSession.A0O;
        ((Executor) AbstractC213519w.A0o(c0t4)).execute(new RunnableC30605G2u(fbUserSession, A0B));
        C28237EMe c28237EMe = null;
        C3F1 A012 = C1EJ.A01();
        C1F5 A013 = C1EV.A01(A012);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126106740761L)) {
            c50321P1n = new C50321P1n();
            c50321P1n.A00 = fbUserSession;
            c50321P1n.A03 = A012;
            c50321P1n.A01 = C57742wP.A02(17594);
            c50321P1n.A02 = C0T0.A01(new C51807Pm3(c50321P1n, 7));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c50321P1n = null;
            C1FN.A07(new C50628PGo(fbUserSession, null, 84), A013);
        }
        if (interfaceC31742Ghn != null) {
            FbHatchAccessTokens fbHatchAccessTokens = (FbHatchAccessTokens) AbstractC21971Cx.A06(fbUserSession, 213251);
            FbHatchTigonRequests fbHatchTigonRequests = (FbHatchTigonRequests) C76178aie.A03.getValue();
            C102375j4q c102375j4q = new C102375j4q(fbHatchAccessTokens.A00, 2);
            C65054Vlt.A17(fbHatchTigonRequests, 0);
            c28237EMe = new C28237EMe();
            c28237EMe.A01 = fbHatchTigonRequests;
            c28237EMe.A00 = fbHatchAccessTokens;
            c28237EMe.A02 = c102375j4q;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C1FN.A07(C27633DwE.A05(c28237EMe, null, 68), C1EJ.A0A());
        }
        AtomicReference atomicReference = new AtomicReference();
        AtomicReference atomicReference2 = new AtomicReference();
        AtomicBoolean A172 = C5N9.A17(false);
        GQf A02 = GQf.A02(A0B, function05, null, 9);
        GQf A022 = GQf.A02(A02, fbUserSession, null, 8);
        MessengerHatchKitSession$Companion$create$clipsDownloaded$1 messengerHatchKitSession$Companion$create$clipsDownloaded$1 = new MessengerHatchKitSession$Companion$create$clipsDownloaded$1(A03, A0E2, null, A17);
        String A014 = new C1Nq().A01();
        C65054Vlt.A0r(A014);
        C57822wX.A01(114746);
        String A00 = AnonymousClass000.A00(46);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) AbstractC213519w.A0o(c0t4);
        C72014Ysf c72014Ysf = new C72014Ysf(atomicReference2, 10);
        if (c28237EMe != null) {
            interfaceC31918Gkl = c28237EMe.A01;
            interfaceC31970Glj = c28237EMe.A00;
        } else {
            interfaceC31918Gkl = null;
            interfaceC31970Glj = null;
        }
        C29051EiK c29051EiK = (C29051EiK) function03.invoke();
        FF1 ff1 = (FF1) AbstractC57802wV.A00(FilterIds.TOKYO).orNull();
        C57822wX.A01(114746);
        String A002 = AnonymousClass000.A00(38);
        C45159Mnd c45159Mnd = new C45159Mnd(atomicReference, 10);
        YYU yyu = new YYU(A17, A0E2, 4);
        GQ8 gq8 = new GQ8(A172, A022, A02, null, 7);
        C28539EYj c28539EYj = (C28539EYj) AbstractC58782yE.A02(701).orNull();
        C65054Vlt.A12(vyk);
        C65054Vlt.A17(interfaceC32055Gnf, 11);
        C65054Vlt.A17(function04, 20);
        C65054Vlt.A17(function06, 22);
        MessengerHatchHostServices messengerHatchHostServices = new MessengerHatchHostServices();
        messengerHatchHostServices.A00 = fbUserSession;
        messengerHatchHostServices.A0O = A014;
        messengerHatchHostServices.A0L = A00;
        messengerHatchHostServices.A0Q = scheduledExecutorService;
        messengerHatchHostServices.A0X = yyu;
        messengerHatchHostServices.A04 = A03;
        messengerHatchHostServices.A0F = interfaceC31917Gkk;
        messengerHatchHostServices.A05 = vyk;
        messengerHatchHostServices.A06 = ff1;
        messengerHatchHostServices.A0J = interfaceC32055Gnf;
        messengerHatchHostServices.A0A = interfaceC31970Glj;
        messengerHatchHostServices.A0S = function0;
        messengerHatchHostServices.A0Y = function02;
        messengerHatchHostServices.A0Z = gq8;
        messengerHatchHostServices.A0G = c50321P1n;
        messengerHatchHostServices.A03 = c29051EiK;
        messengerHatchHostServices.A0M = A002;
        messengerHatchHostServices.A0T = function04;
        messengerHatchHostServices.A07 = c28539EYj;
        messengerHatchHostServices.A0W = function06;
        messengerHatchHostServices.A0K = MessengerHatchHostServices.A02(fbUserSession);
        messengerHatchHostServices.A0P = str;
        C29371FTa c29371FTa = null;
        messengerHatchHostServices.A0b = C1EJ.A01();
        messengerHatchHostServices.A0a = C1EJ.A00();
        C3F1 c3f1 = messengerHatchHostServices.A0b;
        C65054Vlt.A17(c3f1, 1);
        C29050EiJ c29050EiJ = new C29050EiJ(fbUserSession, C0T0.A01(AbstractC23093Bab.A10(81)));
        ELV elv = new ELV();
        elv.A01 = c3f1;
        elv.A00 = c29050EiJ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        messengerHatchHostServices.A01 = elv;
        C3F1 c3f12 = messengerHatchHostServices.A0b;
        String str2 = messengerHatchHostServices.A0O;
        String str3 = messengerHatchHostServices.A0L;
        AbstractC213719y.A13(1, c3f12, str2, str3);
        C78838bb2 c78838bb22 = new C78838bb2();
        c78838bb22.A02 = c3f12;
        c78838bb22.A01 = str2;
        c78838bb22.A00 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        messengerHatchHostServices.A02 = c78838bb22;
        InterfaceC31970Glj interfaceC31970Glj2 = messengerHatchHostServices.A0A;
        if (interfaceC31970Glj2 != null) {
            C58155SkV c58155SkV = new C58155SkV(messengerHatchHostServices, 55);
            C3F1 c3f13 = messengerHatchHostServices.A0b;
            C65054Vlt.A0v(c3f13);
            messengerHatchVoyagerDictation = new MessengerHatchVoyagerDictation();
            messengerHatchVoyagerDictation.A02 = c58155SkV;
            messengerHatchVoyagerDictation.A00 = interfaceC31970Glj2;
            messengerHatchVoyagerDictation.A03 = c3f13;
            messengerHatchVoyagerDictation.A01 = C0T0.A01(new C58155SkV(messengerHatchVoyagerDictation, 56));
            messengerHatchVoyagerDictation.A04 = AbstractC27617Dvx.A0x();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            messengerHatchVoyagerDictation = null;
        }
        messengerHatchHostServices.A0C = messengerHatchVoyagerDictation;
        messengerHatchHostServices.A08 = AbstractC68546XPp.A01(fbUserSession, AbstractC25221Ty.A00(messengerHatchHostServices.A0a), c45159Mnd, c72014Ysf);
        EnumC28121EHc enumC28121EHc = EnumC28121EHc.A06;
        C92366faw A0N = AbstractC45141MnL.A0N();
        messengerHatchHostServices.A0c = AbstractC23093Bab.A17(new FVK(enumC28121EHc, "", "Hatch", null, null, null, null, null, null, A0N, A0N, 0, false));
        S74 s74 = new S74();
        s74.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        messengerHatchHostServices.A0E = s74;
        C57891SgB c57891SgB = new C57891SgB(messengerHatchHostServices, 25);
        FbHatchVmCredentialStore fbHatchVmCredentialStore = new FbHatchVmCredentialStore();
        fbHatchVmCredentialStore.A01 = c57891SgB;
        fbHatchVmCredentialStore.A00 = C5N9.A15();
        fbHatchVmCredentialStore.A02 = AbstractC27617Dvx.A0x();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        messengerHatchHostServices.A0B = fbHatchVmCredentialStore;
        messengerHatchHostServices.A0H = A03;
        messengerHatchHostServices.A0N = "591.1.0.72.94";
        messengerHatchHostServices.A0U = new C27629DwA(82);
        messengerHatchHostServices.A0V = new C57891SgB(messengerHatchHostServices, 26);
        messengerHatchHostServices.A0R = C0T0.A01(new C65108Vms(messengerHatchHostServices, 6));
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance != null) {
            C29371FTa c29371FTa2 = C29371FTa.A05;
            c29371FTa = new C29371FTa(qPLInstance, new C65247VpU(messengerHatchHostServices, 5));
        }
        messengerHatchHostServices.A09 = c29371FTa;
        String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36885076061193826L);
        boolean z = c28539EYj != null && MessengerHatchKitGating.A02();
        User A003 = MessengerHatchHostServices.A00(messengerHatchHostServices);
        boolean z2 = A003 != null;
        messengerHatchHostServices.A0D = new HatchGatingConfig(A07, true, z2, z, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126108444710L));
        if (interfaceC31918Gkl != null) {
            C30113Fp0 c30113Fp0 = new C30113Fp0();
            c30113Fp0.A00 = interfaceC31918Gkl;
            c30113Fp0.A01 = c78838bb22;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c78838bb2 = c30113Fp0;
        } else {
            c78838bb2 = c78838bb22;
        }
        messengerHatchHostServices.A0I = c78838bb2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        F2L f2l = new F2L(fbUserSession);
        synchronized (A03) {
            if (!A03.A00 && !((C4L2) AbstractC213519w.A0l(A03.A01)).EV7()) {
                C93154kT.A00(A03).edit().putBoolean(AbstractC61813Au.A06(A03.A04, "in_use"), true).commit();
            }
        }
        List list = C93154kT.A0B;
        C1JF c1jf = A03.A06;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(c1jf.A00(AnonymousClass001.A0p(it)));
        }
        FbSharedPreferences A004 = C93154kT.A00(A03);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A0w) {
            if (A004.EH4((C21391Aa) obj)) {
                A11.add(obj);
            }
        }
        if (!A11.isEmpty()) {
            InterfaceC64555Vdf edit = C93154kT.A00(A03).edit();
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                edit.G4s((C21391Aa) it2.next());
            }
            edit.commit();
        }
        HatchSession hatchSession = new HatchSession();
        hatchSession.A05 = messengerHatchHostServices;
        hatchSession.A0B = AnonymousClass001.A0W();
        C1F5 A0x = AbstractC27619Dvz.A0x(new C1EW(null), messengerHatchHostServices.A0a);
        hatchSession.A0E = A0x;
        hatchSession.A0F = AbstractC23093Bab.A17(false);
        C62403Db A005 = C3DZ.A00(null);
        hatchSession.A0N = A005;
        C62403Db A173 = AbstractC23093Bab.A17(false);
        hatchSession.A0L = A173;
        C62403Db A006 = C3DZ.A00(null);
        hatchSession.A0K = A006;
        C62403Db A007 = C3DZ.A00(null);
        hatchSession.A0M = A007;
        hatchSession.A0P = C3DZ.A00(null);
        hatchSession.A0G = AbstractC23093Bab.A17(false);
        hatchSession.A0R = AbstractC23093Bab.A17(false);
        hatchSession.A0X = AbstractC27617Dvx.A0x();
        hatchSession.A0I = AbstractC23093Bab.A17(false);
        hatchSession.A0H = C3DZ.A00(null);
        hatchSession.A0J = C3DZ.A00(null);
        hatchSession.A0O = C3DZ.A00(null);
        hatchSession.A0Q = C3DZ.A00(null);
        HatchVmRepository.Companion companion = HatchVmRepository.A0B;
        hatchSession.A03 = HatchVmRepository.Companion.A00(messengerHatchHostServices);
        Context applicationContext = A0B.getApplicationContext();
        hatchSession.A02 = applicationContext;
        C65054Vlt.A0r(applicationContext);
        C29371FTa c29371FTa3 = messengerHatchHostServices.A09;
        FHg fHg = c29371FTa3 != null ? new FHg(c29371FTa3) : FHg.A04;
        String str4 = messengerHatchHostServices.A0L;
        String str5 = messengerHatchHostServices.A0N;
        String str6 = messengerHatchHostServices.A0O;
        HatchVmRepository hatchVmRepository = hatchSession.A03;
        InterfaceC31918Gkl interfaceC31918Gkl2 = messengerHatchHostServices.A0I;
        InterfaceC31970Glj interfaceC31970Glj3 = messengerHatchHostServices.A0A;
        InterfaceC31970Glj hatchMuseEligibilityCache$Companion$watchTokens$1 = interfaceC31970Glj3 != null ? new HatchMuseEligibilityCache$Companion$watchTokens$1(interfaceC31970Glj3, messengerHatchHostServices) : HatchVmRepository.A0C;
        C3F1 c3f14 = messengerHatchHostServices.A0b;
        C3F1 c3f15 = messengerHatchHostServices.A0a;
        ScheduledExecutorService scheduledExecutorService2 = messengerHatchHostServices.A0Q;
        C31119GUk c31119GUk = new C31119GUk(messengerHatchHostServices, 3);
        C31119GUk c31119GUk2 = new C31119GUk(messengerHatchHostServices, 4);
        C31119GUk c31119GUk3 = new C31119GUk(messengerHatchHostServices, 5);
        Function0 function08 = messengerHatchHostServices.A0V;
        String str7 = messengerHatchHostServices.A0P;
        C31119GUk c31119GUk4 = new C31119GUk(messengerHatchHostServices, 6);
        C67607Wtt c67607Wtt = (C67607Wtt) messengerHatchHostServices.A0R.getValue();
        C31119GUk c31119GUk5 = new C31119GUk(messengerHatchHostServices, 7);
        C31119GUk c31119GUk6 = new C31119GUk(messengerHatchHostServices, 8);
        C31119GUk c31119GUk7 = new C31119GUk(messengerHatchHostServices, 9);
        InterfaceC32008GmS interfaceC32008GmS = messengerHatchHostServices.A0H;
        C5NA.A19(1, str4, str5, str6);
        C65054Vlt.A0x(hatchVmRepository);
        C65054Vlt.A0y(interfaceC31918Gkl2);
        AbstractC166118Or.A1L(c3f14, c3f15, scheduledExecutorService2);
        C65054Vlt.A17(function08, 17);
        C29371FTa c29371FTa4 = fHg.A02;
        C97141hAa c97141hAa = new C97141hAa();
        c97141hAa.A00 = c29371FTa4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        HatchVmWakeClient hatchVmWakeClient = new HatchVmWakeClient();
        hatchVmWakeClient.A02 = interfaceC31918Gkl2;
        hatchVmWakeClient.A01 = hatchMuseEligibilityCache$Companion$watchTokens$1;
        hatchVmWakeClient.A00 = c97141hAa;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c67607Wtt != null) {
            TigonXplatService tigonXplatService = c67607Wtt.A00;
            Function1 function1 = c67607Wtt.A02;
            Function0 function09 = c67607Wtt.A01;
            C65054Vlt.A0y(tigonXplatService);
            C65054Vlt.A0z(function1);
            C65054Vlt.A17(function09, 18);
            C58015SiB c58015SiB = new C58015SiB(function1, c31119GUk, 39);
            C37937JVv c37937JVv = new C37937JVv();
            c37937JVv.A00 = tigonXplatService;
            c37937JVv.A02 = function09;
            c37937JVv.A01 = C0T0.A00(C0PC.A00, c58015SiB);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            HatchGatewayRegionHint hatchGatewayRegionHint = new HatchGatewayRegionHint();
            hatchGatewayRegionHint.A00 = interfaceC32008GmS;
            hatchGatewayRegionHint.A01 = c31119GUk7;
            hatchGatewayRegionHint.A02 = AbstractC27617Dvx.A0x();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            hatchNoiseNetworkClient = new HatchNoiseNetworkClient(applicationContext, hatchVmRepository, fHg, hatchVmWakeClient, hatchGatewayRegionHint, c37937JVv, str4, str5, str6, scheduledExecutorService2, c31119GUk2, c31119GUk3, c31119GUk4, c3f14, c3f15);
        } else {
            C37938JVw c37938JVw = new C37938JVw();
            c37938JVw.A03 = function08;
            c37938JVw.A00 = str7;
            c37938JVw.A04 = c31119GUk;
            c37938JVw.A06 = c31119GUk5;
            c37938JVw.A05 = c31119GUk6;
            c37938JVw.A02 = C0T0.A01(new C27629DwA(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER));
            c37938JVw.A01 = C0T0.A01(new C70881YXz(scheduledExecutorService2, scheduledExecutorService2, c37938JVw, str6, str4, 13));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            HatchGatewayRegionHint hatchGatewayRegionHint2 = new HatchGatewayRegionHint();
            hatchGatewayRegionHint2.A00 = interfaceC32008GmS;
            hatchGatewayRegionHint2.A01 = c31119GUk7;
            hatchGatewayRegionHint2.A02 = AbstractC27617Dvx.A0x();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            hatchNoiseNetworkClient = new HatchNoiseNetworkClient(applicationContext, hatchVmRepository, fHg, hatchVmWakeClient, hatchGatewayRegionHint2, c37938JVw, str4, str5, str6, scheduledExecutorService2, c31119GUk2, c31119GUk3, c31119GUk4, c3f14, c3f15);
        }
        HatchChatClient hatchChatClient = new HatchChatClient();
        hatchChatClient.A08 = hatchNoiseNetworkClient;
        hatchChatClient.A03 = messengerHatchHostServices;
        hatchChatClient.A19 = true;
        hatchChatClient.A02 = fHg;
        hatchChatClient.A0J = messengerHatchHostServices.A0K;
        hatchChatClient.A01 = AbstractC27618Dvy.A0B(applicationContext);
        C1F5 A072 = MessengerHatchHostServices.A07(hatchChatClient);
        hatchChatClient.A0j = A072;
        Object A0W = AnonymousClass001.A0W();
        hatchChatClient.A0I = A0W;
        hatchChatClient.A0M = AbstractC213519w.A12();
        C27637DwI A0q = AbstractC27617Dvx.A0q(hatchChatClient, 62);
        C30508Fz7 c30508Fz7 = new C30508Fz7();
        c30508Fz7.A02 = A0q;
        c30508Fz7.A01 = AnonymousClass001.A0W();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        hatchChatClient.A0E = c30508Fz7;
        hatchChatClient.A0K = AbstractC213519w.A11();
        Context context = hatchChatClient.A01;
        HatchNetworkClient hatchNetworkClient = hatchChatClient.A08;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(hatchNetworkClient, 1);
        HatchAttachmentUpload hatchAttachmentUpload = new HatchAttachmentUpload();
        hatchAttachmentUpload.A01 = hatchNetworkClient;
        hatchAttachmentUpload.A00 = context.getApplicationContext();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        hatchChatClient.A09 = hatchAttachmentUpload;
        C62403Db A008 = C3DZ.A00(((MessengerHatchHostServices) hatchChatClient.A03).A0c.getValue());
        hatchChatClient.A0m = A008;
        C62403Db A009 = C3DZ.A00(null);
        hatchChatClient.A0p = A009;
        hatchChatClient.A0x = AbstractC27617Dvx.A0v(A008);
        hatchChatClient.A0z = AbstractC27617Dvx.A0v(A009);
        C62403Db A0010 = C3DZ.A00(null);
        hatchChatClient.A0r = A0010;
        hatchChatClient.A12 = AbstractC27617Dvx.A0v(A0010);
        C62403Db A0011 = C3DZ.A00(null);
        hatchChatClient.A0u = A0011;
        hatchChatClient.A16 = AbstractC27617Dvx.A0v(A0011);
        hatchChatClient.A0g = C0T0.A01(new C31120GUl(hatchChatClient, 5));
        hatchChatClient.A0Q = A00(hatchChatClient, 11);
        hatchChatClient.A0U = C0T0.A01(new C31120GUl(hatchChatClient, 2));
        hatchChatClient.A0f = A00(hatchChatClient, 19);
        hatchChatClient.A0T = A00(hatchChatClient, 13);
        hatchChatClient.A0W = A00(hatchChatClient, 15);
        hatchChatClient.A0a = A00(hatchChatClient, 16);
        hatchChatClient.A0Z = C0T0.A01(new C31120GUl(hatchChatClient, 3));
        hatchChatClient.A0d = C0T0.A01(new C31120GUl(hatchChatClient, 4));
        hatchChatClient.A0c = A00(hatchChatClient, 18);
        hatchChatClient.A0b = C0T0.A01(new C31118GUj(hatchChatClient, 0));
        hatchChatClient.A0O = C0T0.A01(new C31116GUh(hatchChatClient, 2));
        hatchChatClient.A0i = C0T0.A01(new C31116GUh(hatchChatClient, 3));
        hatchChatClient.A0Y = C0T0.A01(new C45159Mnd(hatchChatClient, 31));
        hatchChatClient.A0P = C0T0.A01(new C45159Mnd(hatchChatClient, 29));
        hatchChatClient.A0X = C0T0.A01(new C31122GUn(applicationContext, hatchChatClient, 3));
        hatchChatClient.A0e = C0T0.A01(new C45159Mnd(hatchChatClient, 32));
        hatchChatClient.A0V = A00(hatchChatClient, 14);
        hatchChatClient.A0h = A00(hatchChatClient, 24);
        hatchChatClient.A0R = C0T0.A01(new C31120GUl(hatchChatClient, 1));
        hatchChatClient.A0S = A00(hatchChatClient, 12);
        InterfaceC32008GmS interfaceC32008GmS2 = ((MessengerHatchHostServices) hatchChatClient.A03).A0G;
        InterfaceC32008GmS interfaceC32008GmS3 = interfaceC32008GmS2;
        if (interfaceC32008GmS2 == null) {
            interfaceC32008GmS3 = null;
        }
        hatchChatClient.A04 = interfaceC32008GmS3;
        hatchChatClient.A0L = A0N;
        C62403Db A0012 = C3DZ.A00(A0N);
        hatchChatClient.A0q = A0012;
        hatchChatClient.A10 = AbstractC27617Dvx.A0v(A0012);
        C27637DwI A0q2 = AbstractC27617Dvx.A0q(hatchChatClient, 61);
        HatchAvatarAssetsSource hatchAvatarAssetsSource = new HatchAvatarAssetsSource();
        hatchAvatarAssetsSource.A02 = A0q2;
        hatchAvatarAssetsSource.A00 = new EAR(EAQ.A00);
        hatchAvatarAssetsSource.A01 = new AtomicReference();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        hatchChatClient.A0A = hatchAvatarAssetsSource;
        hatchChatClient.A17 = (AbstractC166118Or.A0D(hatchChatClient.A01).uiMode & 48) == 32;
        C62403Db A174 = AbstractC23093Bab.A17(EGR.A02);
        hatchChatClient.A0o = A174;
        hatchChatClient.A0y = AbstractC27617Dvx.A0v(A174);
        C62403Db A0013 = C3DZ.A00(null);
        hatchChatClient.A0t = A0013;
        hatchChatClient.A15 = AbstractC27617Dvx.A0v(A0013);
        C62403Db A175 = AbstractC23093Bab.A17(true);
        hatchChatClient.A0s = A175;
        C62403Db A176 = AbstractC23093Bab.A17(true);
        hatchChatClient.A0n = A176;
        Context context2 = hatchChatClient.A01;
        InterfaceC27615Dvv interfaceC27615Dvv = ((HatchNoiseNetworkClient) hatchChatClient.A08).A0v;
        C65054Vlt.A17(context2, 0);
        C65054Vlt.A17(interfaceC27615Dvv, 1);
        C28243EMk c28243EMk = new C28243EMk();
        c28243EMk.A01 = interfaceC27615Dvv;
        c28243EMk.A02 = A176;
        AbstractC76682av1.A03(context2);
        C28218ELl c28218ELl = new C28218ELl();
        c28218ELl.A00 = 0;
        c28218ELl.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C102369j4k c102369j4k = new C102369j4k(new AnonymousClass533(new C3BZ(0, c28218ELl, new C27642DwP(15, null), interfaceC27615Dvv), 1), 92);
        InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
        c28243EMk.A00 = C20D.A02(C65054Vlt.areEqual(interfaceC27615Dvv.getValue(), C30139FqH.A00) ? 1 : null, A072, c102369j4k, interfaceC84924Ks);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        hatchChatClient.A07 = c28243EMk;
        hatchChatClient.A13 = AbstractC27617Dvx.A0v(A175);
        HatchMediaStore hatchMediaStore = new HatchMediaStore(hatchChatClient.A01, hatchChatClient.A03, hatchChatClient.A08, "chat");
        hatchChatClient.A0J(hatchMediaStore);
        hatchChatClient.A0G = hatchMediaStore;
        HatchMediaStore hatchMediaStore2 = new HatchMediaStore(hatchChatClient.A01, hatchChatClient.A03, hatchChatClient.A08, "avatar");
        hatchChatClient.A0J(hatchMediaStore2);
        hatchChatClient.A0F = hatchMediaStore2;
        hatchChatClient.A0N = new CopyOnWriteArraySet();
        FOh fOh = new FOh();
        hatchChatClient.A0H = fOh;
        Context context3 = hatchChatClient.A01;
        InterfaceC32015Gmc interfaceC32015Gmc = hatchChatClient.A03;
        HatchNetworkClient hatchNetworkClient2 = hatchChatClient.A08;
        C65079VmN c65079VmN = new C65079VmN(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
        AbstractC213719y.A13(1, context3, interfaceC32015Gmc, hatchNetworkClient2);
        HatchClientCapabilities hatchClientCapabilities = new HatchClientCapabilities();
        hatchClientCapabilities.A00 = context3;
        hatchClientCapabilities.A01 = interfaceC32015Gmc;
        hatchClientCapabilities.A02 = hatchNetworkClient2;
        hatchClientCapabilities.A05 = A072;
        hatchClientCapabilities.A04 = c65079VmN;
        hatchClientCapabilities.A03 = AnonymousClass001.A0W();
        hatchClientCapabilities.A07 = AbstractC27617Dvx.A0x();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        hatchChatClient.A0B = hatchClientCapabilities;
        HatchNetworkClient hatchNetworkClient3 = hatchChatClient.A08;
        MessengerHatchHostServices messengerHatchHostServices2 = (MessengerHatchHostServices) hatchChatClient.A03;
        C3F1 c3f16 = messengerHatchHostServices2.A0b;
        C3F1 c3f17 = messengerHatchHostServices2.A0a;
        C27645DwS c27645DwS = new C27645DwS(hatchChatClient, 15);
        String str8 = messengerHatchHostServices2.A0P;
        C30118FpL c30118FpL = (C30118FpL) hatchChatClient.DJq(C30118FpL.class, new C45210MoT(hatchChatClient, 29));
        MessengerHatchHostServices messengerHatchHostServices3 = (MessengerHatchHostServices) hatchChatClient.A03;
        if (messengerHatchHostServices3.A0D.A0W) {
            InterfaceC32008GmS interfaceC32008GmS4 = messengerHatchHostServices3.A0H;
            C65054Vlt.A17(interfaceC32008GmS4, 0);
            hatchKeptChatRepository = new HatchKeptChatRepository();
            hatchKeptChatRepository.A00 = interfaceC32008GmS4;
            Integer num = C0PC.A00;
            hatchKeptChatRepository.A04 = C20K.A00();
            AbstractC27617Dvx.A1G(num, new GT2(hatchKeptChatRepository, null, 31), A072);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            hatchKeptChatRepository = null;
        }
        F2R f2r = new F2R(hatchChatClient);
        C31119GUk c31119GUk8 = new C31119GUk(hatchChatClient, 21);
        C45210MoT c45210MoT = new C45210MoT(hatchChatClient, 28);
        C65079VmN c65079VmN2 = new C65079VmN(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER);
        C31119GUk c31119GUk9 = new C31119GUk(hatchChatClient, 22);
        C31119GUk c31119GUk10 = new C31119GUk(hatchChatClient, 23);
        AbstractC213719y.A13(1, hatchNetworkClient3, c3f16, c3f17);
        HatchConversationRepository hatchConversationRepository = new HatchConversationRepository();
        hatchConversationRepository.A07 = hatchNetworkClient3;
        hatchConversationRepository.A0g = c3f16;
        hatchConversationRepository.A0f = c3f17;
        hatchConversationRepository.A11 = true;
        hatchConversationRepository.A0G = A0W;
        hatchConversationRepository.A0e = c27645DwS;
        hatchConversationRepository.A09 = f2r;
        hatchConversationRepository.A0J = str8;
        hatchConversationRepository.A0b = c31119GUk8;
        hatchConversationRepository.A05 = fHg;
        hatchConversationRepository.A0c = c45210MoT;
        hatchConversationRepository.A0d = c65079VmN2;
        hatchConversationRepository.A0a = c31119GUk9;
        hatchConversationRepository.A0Z = c31119GUk10;
        hatchConversationRepository.A0E = fOh;
        hatchConversationRepository.A0A = c30118FpL;
        hatchConversationRepository.A0B = hatchKeptChatRepository;
        hatchConversationRepository.A0h = AbstractC27623Dw3.A16(c3f17);
        hatchConversationRepository.A06 = new FOy(fHg);
        hatchConversationRepository.A04 = new C29485FZe(fHg);
        hatchConversationRepository.A0z = AbstractC27617Dvx.A0x();
        hatchConversationRepository.A10 = AbstractC27617Dvx.A0x();
        hatchConversationRepository.A0O = AbstractC213519w.A11();
        hatchConversationRepository.A0C = new C29482FZa(new C50835PPb(hatchConversationRepository, 23), hatchConversationRepository.A0d);
        C29482FZa c29482FZa = new C29482FZa(null, c65079VmN2);
        C28192EKl c28192EKl = new C28192EKl();
        c28192EKl.A00 = c29482FZa;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        hatchConversationRepository.A0D = c28192EKl;
        hatchConversationRepository.A0R = AbstractC213519w.A11();
        hatchConversationRepository.A0X = AbstractC213519w.A12();
        hatchConversationRepository.A0K = AbstractC213519w.A11();
        hatchConversationRepository.A0V = AbstractC213519w.A12();
        hatchConversationRepository.A0P = AbstractC213519w.A11();
        hatchConversationRepository.A0L = AbstractC213519w.A12();
        hatchConversationRepository.A0Q = AbstractC213519w.A11();
        hatchConversationRepository.A0S = AbstractC213519w.A11();
        hatchConversationRepository.A0T = AbstractC213519w.A11();
        hatchConversationRepository.A0N = AbstractC213519w.A11();
        hatchConversationRepository.A0M = AbstractC213519w.A11();
        hatchConversationRepository.A0U = AbstractC213519w.A12();
        hatchConversationRepository.A0W = AbstractC213519w.A12();
        hatchConversationRepository.A0Y = new AtomicReference(null);
        hatchConversationRepository.A0s = AbstractC23093Bab.A17(false);
        hatchConversationRepository.A0l = C3DZ.A00(null);
        hatchConversationRepository.A0m = C3DZ.A00(null);
        C62403Db A177 = AbstractC23093Bab.A17(false);
        hatchConversationRepository.A0o = A177;
        hatchConversationRepository.A0w = AbstractC27617Dvx.A0v(A177);
        C92368fay c92368fay = C92368fay.A00;
        C92365fav c92365fav = C92365fav.A00;
        C62403Db A178 = AbstractC23093Bab.A17(new C29470FYk(null, null, null, c92368fay, c92368fay, c92365fav, false, false, false, true, false, false));
        hatchConversationRepository.A0n = A178;
        C45159Mnd c45159Mnd2 = new C45159Mnd(hatchConversationRepository, 33);
        FL0 fl0 = new FL0();
        fl0.A01 = hatchNetworkClient3;
        fl0.A03 = A0W;
        fl0.A05 = c45159Mnd2;
        fl0.A07 = C3DZ.A00(null);
        HatchNoiseNetworkClient hatchNoiseNetworkClient2 = (HatchNoiseNetworkClient) hatchNetworkClient3;
        InterfaceC27615Dvv interfaceC27615Dvv2 = hatchNoiseNetworkClient2.A0w;
        if (interfaceC27615Dvv2 == null) {
            interfaceC27615Dvv2 = hatchNoiseNetworkClient2.A0v;
        }
        fl0.A06 = interfaceC27615Dvv2;
        fl0.A04 = AbstractC27620Dw0.A0i(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
        fl0.A02 = AnonymousClass001.A0W();
        fl0.A00 = new C45165Mnk(64);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        hatchConversationRepository.A08 = fl0;
        C29186F7k c29186F7k = new C29186F7k();
        c29186F7k.A00 = A0N;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C62403Db A0014 = C3DZ.A00(C02460Cn.A00(null, c29186F7k));
        hatchConversationRepository.A0r = A0014;
        hatchConversationRepository.A0y = AbstractC27617Dvx.A0v(A0014);
        hatchConversationRepository.A0p = C3DZ.A00(C02460Cn.A00(null, c92365fav));
        C62403Db A179 = AbstractC23093Bab.A17(new C29311FMx(null, "", null, 0, false));
        hatchConversationRepository.A0q = A179;
        hatchConversationRepository.A0v = AbstractC27617Dvx.A0v(A178);
        hatchConversationRepository.A0x = AbstractC27617Dvx.A0v(A179);
        Integer num2 = C0PC.A00;
        C38081xf A023 = C20H.A02(num2, 0, 1);
        hatchConversationRepository.A0j = A023;
        hatchConversationRepository.A0t = AbstractC27617Dvx.A0u(A023);
        C38081xf A024 = C20H.A02(num2, 0, 1);
        hatchConversationRepository.A0k = A024;
        hatchConversationRepository.A0u = AbstractC27617Dvx.A0u(A024);
        hatchNetworkClient3.GI2(C30134FqC.A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        hatchChatClient.A0D = hatchConversationRepository;
        Integer num3 = C0PC.A01;
        C27632DwD A032 = C27632DwD.A03(hatchChatClient, null, 45);
        C22331En c22331En = C22331En.A00;
        hatchChatClient.A0k = C1FN.A03(num3, c22331En, A032, A072);
        hatchChatClient.A11 = hatchConversationRepository.A0v;
        hatchChatClient.A0l = new C102369j4k(hatchConversationRepository.A0y, 99);
        hatchChatClient.A14 = hatchConversationRepository.A0x;
        hatchChatClient.A0v = hatchConversationRepository.A0t;
        hatchChatClient.A0w = hatchConversationRepository.A0u;
        InterfaceC32008GmS interfaceC32008GmS5 = ((MessengerHatchHostServices) hatchChatClient.A03).A0G;
        if (interfaceC32008GmS5 != null) {
            hatchConversationCache = new HatchConversationCache();
            hatchConversationCache.A00 = interfaceC32008GmS5;
            hatchConversationCache.A01 = AbstractC27617Dvx.A0x();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            hatchConversationCache = null;
        }
        hatchChatClient.A0C = hatchConversationCache;
        HatchAgentPermissionsRepository A0H = AbstractC27619Dvz.A0H(hatchChatClient);
        synchronized (A0H) {
            C3F6 c3f6 = A0H.A0F;
            if (c3f6 == null || !c3f6.EMz()) {
                A0H.A0F = C1FN.A03(C0PC.A0N, c22331En, new C27638DwJ(A0H, null, 61), A0H.A0E);
            }
        }
        InterfaceC27704DxS interfaceC27704DxS = hatchChatClient.A0j;
        Integer num4 = C0PC.A0N;
        C1FN.A03(num4, c22331En, C27632DwD.A03(hatchChatClient, null, 48), interfaceC27704DxS);
        C1FN.A03(num2, c22331En, C27632DwD.A03(hatchChatClient, null, 38), A072);
        InterfaceC27704DxS interfaceC27704DxS2 = hatchConversationRepository.A0h;
        C1FN.A03(num4, c22331En, C27632DwD.A03(hatchConversationRepository, null, 63), interfaceC27704DxS2);
        if (hatchConversationRepository.A11) {
            C1FN.A03(num4, c22331En, C27632DwD.A03(hatchConversationRepository, null, 64), interfaceC27704DxS2);
        }
        C1FN.A03(num4, c22331En, C27632DwD.A03(hatchConversationRepository, null, 65), interfaceC27704DxS2);
        C1FN.A03(num2, c22331En, new GT2(hatchConversationRepository, null, 30), interfaceC27704DxS2);
        C1FN.A03(num2, c22331En, C27632DwD.A03(hatchChatClient, null, 40), A072);
        C1FN.A03(num2, c22331En, C27632DwD.A03(hatchChatClient, null, 41), A072);
        C1FN.A03(num2, c22331En, C27632DwD.A03(hatchChatClient, null, 42), A072);
        if (hatchConversationCache != null) {
            InterfaceC27704DxS interfaceC27704DxS3 = hatchChatClient.A0j;
            C1FN.A03(num2, c22331En, new GT2(hatchChatClient, (C4I3) null, hatchConversationCache, 26), interfaceC27704DxS3);
            C1FN.A03(num2, c22331En, C27632DwD.A03(hatchChatClient, null, 47), interfaceC27704DxS3);
        }
        if (interfaceC32008GmS3 != null) {
            C1FN.A03(num2, c22331En, C27638DwJ.A02(interfaceC32008GmS3, hatchChatClient, null, 41), hatchChatClient.A0j);
        }
        C1FN.A03(num2, c22331En, C27632DwD.A03(hatchChatClient, null, 53), hatchChatClient.A0j);
        HatchBugReportUploadQueue hatchBugReportUploadQueue = ((HatchBugReportSender) hatchChatClient.A0R.getValue()).A02;
        if (hatchBugReportUploadQueue != null) {
            C1FN.A03(num2, c22331En, C31085GSp.A02(hatchBugReportUploadQueue, null, 23), hatchBugReportUploadQueue.A09);
        }
        C1FN.A03(num2, c22331En, C27632DwD.A03(hatchChatClient, null, 43), A072);
        C93154kT c93154kT = ((MessengerHatchHostServices) hatchChatClient.A03).A04;
        hatchChatClient.A05 = c93154kT != null ? new HatchChatClient$themeColorsPersistence$1$1(c93154kT, hatchChatClient) : null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        hatchChatClient.A0M(false);
        hatchSession.A08 = hatchChatClient;
        FOI foi2 = foi == null ? new FOI(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0.0f, -1, 7, false, false) : foi;
        hatchSession.A09 = foi2;
        String str9 = messengerHatchHostServices.A0K;
        C65054Vlt.A17(str9, 0);
        C28183EKc c28183EKc = new C28183EKc();
        c28183EKc.A00 = f2l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Ee8.A00.put(new FVQ(str9), c28183EKc);
        hatchSession.A0A = new C30512FzC(c28183EKc, str9);
        C27657Dwe A0p = AbstractC27617Dvx.A0p(hatchSession, 63);
        GQh A04 = GQh.A04(hatchSession, null, 23);
        HatchChatPushHistoryPrefetcher hatchChatPushHistoryPrefetcher = new HatchChatPushHistoryPrefetcher();
        hatchChatPushHistoryPrefetcher.A04 = A0x;
        hatchChatPushHistoryPrefetcher.A00 = hatchChatClient;
        hatchChatPushHistoryPrefetcher.A02 = A0p;
        hatchChatPushHistoryPrefetcher.A03 = A04;
        hatchChatPushHistoryPrefetcher.A01 = AnonymousClass001.A0W();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        hatchSession.A04 = hatchChatPushHistoryPrefetcher;
        hatchSession.A0D = new C22471Fd(null);
        hatchSession.A0C = C5N9.A17(false);
        InterfaceC31917Gkk interfaceC31917Gkk2 = messengerHatchHostServices.A0F;
        if (interfaceC31917Gkk2 == null) {
            A01 = null;
        } else {
            A01 = HatchMuseEligibilityCache.Companion.A01(messengerHatchHostServices);
            if (A01 == null) {
                Function0 function010 = messengerHatchHostServices.A0Y;
                long A0F = function010 != null ? AbstractC213719y.A0F(function010) : 86400000L;
                ConcurrentHashMap concurrentHashMap = HatchMuseEligibilityCache.A0H;
                synchronized (concurrentHashMap) {
                    A01 = HatchMuseEligibilityCache.Companion.A01(messengerHatchHostServices);
                    if (A01 == null) {
                        InterfaceC32008GmS interfaceC32008GmS6 = messengerHatchHostServices.A0H;
                        C27657Dwe A0p2 = AbstractC27617Dvx.A0p(C14360qP.A00, 65);
                        C65054Vlt.A17(interfaceC32008GmS6, 0);
                        A01 = new HatchMuseEligibilityCache();
                        A01.A02 = interfaceC32008GmS6;
                        A01.A01 = interfaceC31917Gkk2;
                        A01.A00 = A0F;
                        A01.A04 = A0p2;
                        A01.A07 = AbstractC27617Dvx.A0x();
                        A01.A08 = AbstractC27617Dvx.A0x();
                        A01.A03 = AnonymousClass001.A0W();
                        C38081xf A025 = C20H.A02(num2, 0, 1);
                        A01.A06 = A025;
                        A01.A05 = AbstractC27617Dvx.A0u(A025);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        FVQ fvq = new FVQ(messengerHatchHostServices.A0K);
                        C28214ELh c28214ELh = new C28214ELh();
                        c28214ELh.A00 = messengerHatchHostServices;
                        c28214ELh.A01 = A01;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        concurrentHashMap.put(fvq, c28214ELh);
                    }
                }
            }
        }
        hatchSession.A06 = A01;
        if (A01 == null) {
            hatchMuseEligibilityFetch = null;
        } else {
            InterfaceC27704DxS interfaceC27704DxS4 = hatchSession.A0E;
            GQh A042 = GQh.A04(hatchSession, null, 17);
            C27687DxB c27687DxB = new C27687DxB(A01, hatchSession, null, 4);
            GQf A026 = GQf.A02(A01, hatchSession, null, 13);
            GQf A027 = GQf.A02(A01, hatchSession, null, 14);
            GQh A043 = GQh.A04(hatchSession, null, 21);
            VUS vus = new VUS(hatchSession, 91);
            C58126Sk1 c58126Sk1 = new C58126Sk1(hatchSession, 58);
            C27645DwS c27645DwS2 = new C27645DwS(hatchSession, 6);
            C71836YpS c71836YpS = new C71836YpS(62);
            C65054Vlt.A17(interfaceC27704DxS4, 0);
            hatchMuseEligibilityFetch = new HatchMuseEligibilityFetch();
            hatchMuseEligibilityFetch.A0D = interfaceC27704DxS4;
            hatchMuseEligibilityFetch.A05 = A042;
            hatchMuseEligibilityFetch.A0C = c27687DxB;
            hatchMuseEligibilityFetch.A09 = A026;
            hatchMuseEligibilityFetch.A08 = A027;
            hatchMuseEligibilityFetch.A0A = A043;
            hatchMuseEligibilityFetch.A06 = vus;
            hatchMuseEligibilityFetch.A04 = c58126Sk1;
            hatchMuseEligibilityFetch.A0B = c27645DwS2;
            hatchMuseEligibilityFetch.A07 = c71836YpS;
            hatchMuseEligibilityFetch.A02 = AnonymousClass001.A0W();
            hatchMuseEligibilityFetch.A03 = new C23981Ls();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        hatchSession.A07 = hatchMuseEligibilityFetch;
        hatchSession.A0W = AbstractC27617Dvx.A0v(A005);
        hatchSession.A0T = AbstractC27617Dvx.A0v(A173);
        hatchSession.A0S = AbstractC27617Dvx.A0v(A006);
        hatchSession.A0V = AbstractC27617Dvx.A0v(A007);
        hatchSession.A0U = C20D.A02(null, A0x, new C92422fbv(((HatchNoiseNetworkClient) hatchChatClient.A08).A0v, 7), interfaceC84924Ks);
        String str10 = ((MessengerHatchHostServices) hatchSession.A05).A0K;
        C65054Vlt.A17(str10, 0);
        ConcurrentHashMap concurrentHashMap2 = FR4.A00;
        FVQ fvq2 = new FVQ(str10);
        C28182EKb c28182EKb = new C28182EKb();
        c28182EKb.A00 = foi2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        concurrentHashMap2.put(fvq2, c28182EKb);
        hatchChatClient.A0J(hatchSession);
        HatchNetworkClient hatchNetworkClient4 = hatchSession.A08.A08;
        if (hatchSession.A06 != null && hatchSession.A07 != null) {
            C1FN.A03(num2, c22331En, C27633DwE.A05(hatchSession, null, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), hatchSession.A0E);
        }
        InterfaceC27704DxS interfaceC27704DxS5 = hatchSession.A0E;
        C1FN.A03(num2, c22331En, C27640DwL.A02(hatchNetworkClient4, hatchSession, null, 94), interfaceC27704DxS5);
        C1FN.A03(num2, c22331En, C27633DwE.A05(hatchSession, null, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), interfaceC27704DxS5);
        C1FN.A03(num2, c22331En, C27640DwL.A02(hatchNetworkClient4, hatchSession, null, 95), interfaceC27704DxS5);
        C1FN.A03(num2, c22331En, C27633DwE.A05(hatchSession, null, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), interfaceC27704DxS5);
        C1FN.A03(num2, c22331En, C27633DwE.A05(hatchSession, null, 108), interfaceC27704DxS5);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        atomicReference.set(hatchSession);
        C3F1 c3f18 = messengerHatchHostServices.A0a;
        InterfaceC32056Gng interfaceC32056Gng = messengerHatchHostServices.A08;
        MessengerHatchKitSession messengerHatchKitSession = new MessengerHatchKitSession();
        messengerHatchKitSession.A00 = fbUserSession;
        messengerHatchKitSession.A04 = hatchSession;
        messengerHatchKitSession.A0C = A17;
        messengerHatchKitSession.A05 = foi;
        messengerHatchKitSession.A01 = c50321P1n;
        messengerHatchKitSession.A07 = atomicReference2;
        messengerHatchKitSession.A06 = A172;
        messengerHatchKitSession.A09 = A022;
        messengerHatchKitSession.A0A = messengerHatchKitSession$Companion$create$clipsDownloaded$1;
        messengerHatchKitSession.A03 = interfaceC32056Gng;
        messengerHatchKitSession.A08 = function07;
        C62403Db A0015 = C3DZ.A00(C30140FqI.A00);
        C1F5 A0A = C1EJ.A0A();
        C29258FBr c29258FBr = C29258FBr.A00;
        C30515FzF c30515FzF = new C30515FzF();
        c30515FzF.A00 = c29258FBr;
        c30515FzF.A02 = AnonymousClass001.A0W();
        InterfaceC31757Gi3 interfaceC31757Gi3 = (InterfaceC31757Gi3) A0015.getValue();
        c30515FzF.A01 = interfaceC31757Gi3;
        boolean A0016 = C30515FzF.A00(interfaceC31757Gi3);
        C30211gf.A06.incrementAndGet();
        if (A0016) {
            C30211gf.A01();
        }
        C27637DwI A0q3 = AbstractC27617Dvx.A0q(c30515FzF, 29);
        C3F1 c3f19 = C1FQ.A01;
        List singletonList = Collections.singletonList(C1FN.A03(num4, c3f19, new C23879BqN(A0015, A0q3, (C4I3) null, 60), A0A));
        ArrayList A0w2 = AbstractC213719y.A0w(c92368fay);
        Iterator it3 = c92368fay.iterator();
        while (it3.hasNext()) {
            A0w2.add(C1FN.A03(num4, c3f19, new C23879BqN(new AnonymousClass533(it3.next(), 1), new VRS(c30515FzF, 18), (C4I3) null, 60), A0A));
        }
        c30515FzF.A03 = AbstractC65056Vlv.A0z(A0w2, singletonList);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        messengerHatchKitSession.A02 = c30515FzF;
        C1F5 A015 = C1EV.A01(c3f18);
        C1F5 A033 = C1F3.A03(MessengerHatchKitSession.A0P, C1F3.A03(new C1EW(AbstractC24201Ms.A02(A015.getCoroutineContext())), A015));
        messengerHatchKitSession.A0B = A033;
        C1FN.A03(num2, new C4OE("connect attempt"), new C27640DwL(messengerHatchKitSession, (C4I3) null, 64), A033);
        C1FN.A03(num2, new C4OE("chat shown"), C27633DwE.A05(messengerHatchKitSession, null, 66), A033);
        C1FN.A03(num2, new C4OE(AbstractC23092Baa.A00(467)), new C23973Bs3(messengerHatchKitSession, null, 57), A033);
        C1FN.A03(num2, new C4OE("device accounts cleanup"), C27633DwE.A05(messengerHatchKitSession, null, 67), A033);
        messengerHatchKitSession.A0D = AbstractC27617Dvx.A0v(A17);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return messengerHatchKitSession;
    }
}
