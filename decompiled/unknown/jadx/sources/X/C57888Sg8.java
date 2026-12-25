package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.notificationmessages.model.NotificationMessageManageParam;
import com.facebook.messaging.business.notificationmessages.plugins.implementations.optin.MsysNotificationMessagesOptinCtaHandler;
import com.facebook.messaging.business.notificationmessages.plugins.implementations.optout.MsysNotificationMessagesOptoutCtaHandler;
import com.facebook.messaging.hatchkit.setup.entrystatus.MuseEligibilityWindow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.threadlist.swipe.inlinereply.InlineReplyBottomSheetFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableSet;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Sg8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57888Sg8 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57888Sg8(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x0251, code lost:
    
        if (((java.util.concurrent.atomic.AtomicInteger) r18.A00).get() == 0) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x029a, code lost:
    
        if (r3 < r10) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x02cf, code lost:
    
        if ((java.lang.System.nanoTime() - r9) < java.util.concurrent.TimeUnit.MILLISECONDS.toNanos(com.whatsapp.accountlinking.ipc.api.models.Operation.DEFAULT_OP_TIMEOUT_MS)) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x02e7, code lost:
    
        if (r8.A0N.A00.get() > 0) goto L133;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC64296VYr interfaceC64296VYr;
        FbSharedPreferences A0U;
        C21391Aa c21391Aa;
        boolean z;
        C139256xv c139256xv;
        FbUserSession fbUserSession;
        NotificationMessageManageParam notificationMessageManageParam;
        ThreadKey threadKey;
        ThreadSummary threadSummary;
        AbstractC06590Wk abstractC06590Wk;
        Context context;
        List A0B;
        boolean z2;
        Long A01;
        long currentTimeMillis;
        long millis;
        int CF4;
        InterfaceC64555Vdf edit;
        File file;
        boolean A00;
        int i;
        switch (this.$t) {
            case 0:
                RUI rui = (RUI) this.A00;
                interfaceC64296VYr = (InterfaceC64296VYr) this.A01;
                C65054Vlt.A13(interfaceC64296VYr);
                A0U = AbstractC213719y.A0U(rui.A00);
                RUI.A01(rui);
                c21391Aa = C1ES.A0B;
                A0U.Gkg(interfaceC64296VYr, c21391Aa);
                return Unit.INSTANCE;
            case 1:
                DQY dqy = (DQY) this.A00;
                interfaceC64296VYr = (InterfaceC64296VYr) this.A01;
                C65054Vlt.A13(interfaceC64296VYr);
                A0U = AbstractC213719y.A0U(dqy.A00);
                c21391Aa = DQY.A01;
                A0U.Gkg(interfaceC64296VYr, c21391Aa);
                return Unit.INSTANCE;
            case 2:
                MsysNotificationMessagesOptinCtaHandler msysNotificationMessagesOptinCtaHandler = (MsysNotificationMessagesOptinCtaHandler) this.A01;
                z = false;
                c139256xv = (C139256xv) msysNotificationMessagesOptinCtaHandler.A03.DrS();
                C65054Vlt.A0r(c139256xv);
                fbUserSession = msysNotificationMessagesOptinCtaHandler.A02;
                notificationMessageManageParam = (NotificationMessageManageParam) this.A00;
                threadKey = msysNotificationMessagesOptinCtaHandler.A05;
                threadSummary = msysNotificationMessagesOptinCtaHandler.A06;
                abstractC06590Wk = msysNotificationMessagesOptinCtaHandler.A01;
                context = msysNotificationMessagesOptinCtaHandler.A00;
                c139256xv.A02(context, abstractC06590Wk, fbUserSession, notificationMessageManageParam, threadKey, threadSummary, Boolean.valueOf(z), null);
                return Unit.INSTANCE;
            case 3:
                MsysNotificationMessagesOptoutCtaHandler msysNotificationMessagesOptoutCtaHandler = (MsysNotificationMessagesOptoutCtaHandler) this.A01;
                z = false;
                c139256xv = (C139256xv) msysNotificationMessagesOptoutCtaHandler.A03.DrS();
                C65054Vlt.A0r(c139256xv);
                fbUserSession = msysNotificationMessagesOptoutCtaHandler.A02;
                notificationMessageManageParam = (NotificationMessageManageParam) this.A00;
                threadKey = msysNotificationMessagesOptoutCtaHandler.A05;
                threadSummary = msysNotificationMessagesOptoutCtaHandler.A06;
                abstractC06590Wk = msysNotificationMessagesOptoutCtaHandler.A01;
                context = msysNotificationMessagesOptoutCtaHandler.A00;
                c139256xv.A02(context, abstractC06590Wk, fbUserSession, notificationMessageManageParam, threadKey, threadSummary, Boolean.valueOf(z), null);
                return Unit.INSTANCE;
            case 4:
                W5R w5r = (W5R) this.A01;
                C98944vL c98944vL = (C98944vL) w5r.A04.DrS();
                FbUserSession fbUserSession2 = w5r.A03;
                C76250ak0 c76250ak0 = (C76250ak0) this.A00;
                boolean A1T = AbstractC213719y.A1T(fbUserSession2, c76250ak0);
                C75993aee A002 = C76250ak0.A00(c76250ak0);
                A002.A0Y = A1T;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342156163132561665L) && (!c76250ak0.A0Y) && (A0B = C98944vL.A0B(c76250ak0, c98944vL, null)) != null) {
                    List list = A002.A0S;
                    if (list == null) {
                        list = AnonymousClass001.A11();
                        A002.A0S = list;
                    }
                    list.addAll(A0B);
                }
                return new C76250ak0(A002);
            case 5:
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                Context context2 = (Context) this.A00;
                C65054Vlt.A16(context2);
                AbstractC45133MnC.A1T(c46212Zw, AbstractC132776m0.A00(context2));
                return Unit.INSTANCE;
            case 6:
                ((C26o) this.A00).A06((InterfaceC85144Lt) this.A01);
                return Unit.INSTANCE;
            case 7:
                ((C59918TYj) this.A01).A02.Gkg((InterfaceC64296VYr) this.A00, C1ES.A5t);
                return Unit.INSTANCE;
            case 8:
                Function0 function0 = (Function0) this.A00;
                if (AbstractC213719y.A1a(function0)) {
                    C68685XZg c68685XZg = (C68685XZg) ((FSS) this.A01).A04.DrS();
                    synchronized (c68685XZg) {
                        C65054Vlt.A14(function0);
                        if (AbstractC213719y.A1a(function0)) {
                            C67526Wsa c67526Wsa = c68685XZg.A01;
                            C68842Xcu c68842Xcu = C68842Xcu.A00;
                            FbSharedPreferences fbSharedPreferences = c68685XZg.A02;
                            XP0 A03 = c68842Xcu.A03(fbSharedPreferences.DY9(c67526Wsa.A01));
                            InterfaceC64555Vdf edit2 = fbSharedPreferences.edit();
                            edit2.G4s(c67526Wsa.A01);
                            if (A03 != null) {
                                edit2.FzE(c67526Wsa.A00, C68842Xcu.A01(A03));
                            }
                            edit2.commit();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 9:
                MuseEligibilityWindow museEligibilityWindow = (MuseEligibilityWindow) this.A01;
                if (museEligibilityWindow == null || !museEligibilityWindow.A07) {
                    FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                    C65054Vlt.A13(fbUserSession3);
                    A01 = UZW.A01(fbUserSession3);
                    currentTimeMillis = System.currentTimeMillis();
                    long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36603601093925623L);
                    millis = A04 > 0 ? TimeUnit.HOURS.toMillis(A04) : 86400000L;
                } else {
                    FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                    millis = UZW.A00(fbUserSession4);
                    A01 = UZW.A01(fbUserSession4);
                    currentTimeMillis = System.currentTimeMillis();
                }
                long max = millis <= 9223372036681975807L ? Math.max(259200000L, millis + 172800000) : Long.MAX_VALUE;
                if (A01 != null) {
                    long A0B2 = AbstractC213519w.A0B(A01, currentTimeMillis);
                    if (0 <= A0B2) {
                        break;
                    }
                }
                z2 = true;
                return Boolean.valueOf(z2);
            case 10:
                AHP ahp = (AHP) this.A01;
                FbSharedPreferences A003 = AHP.A00(ahp);
                C21391Aa c21391Aa2 = (C21391Aa) this.A00;
                C5NB.A1N(AHP.A00(ahp), c21391Aa2, A003.CF4(c21391Aa2, 0) + 1);
                return Unit.INSTANCE;
            case 11:
                C42973Loh c42973Loh = (C42973Loh) this.A01;
                new C42669Lhm(c42973Loh.A00).A01(c42973Loh.A01, (FbUserSession) this.A00, AbstractC213519w.A0K(C42973Loh.A00(c42973Loh)), C42973Loh.A00(c42973Loh), EnumC203139zB.A0T);
                return Unit.INSTANCE;
            case 12:
            case 14:
            default:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A01;
                C1406070x c1406070x = (C1406070x) this.A00;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                boolean A1A = baseXappComposerConfigurationFactory.A0l.A1A();
                return (!(A1A && baseXappComposerConfigurationFactory.A0P() == null) && MobileConfigUnsafeContext.A0C(baseXappComposerConfigurationFactory.A0d(), 72339958072873533L)) ? new C93R(baseXappComposerConfigurationFactory.A08, baseXappComposerConfigurationFactory.A0P(), "KEYWORD_SEARCH", null, null, C5NB.A1A(baseXappComposerConfigurationFactory.A0J), A1A) : new C56693S0v(baseXappComposerConfigurationFactory.A0i.A0B, baseXappComposerConfigurationFactory.A08, c1406070x, null, null, null, null, 1, 74L, false, A1A, false);
            case 13:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory2 = (BaseXappComposerConfigurationFactory) this.A01;
                C1406070x c1406070x2 = (C1406070x) this.A00;
                ImmutableSet immutableSet2 = BaseXappComposerConfigurationFactory.A24;
                boolean A1A2 = baseXappComposerConfigurationFactory2.A0l.A1A();
                return (!(A1A2 && baseXappComposerConfigurationFactory2.A0P() == null) && MobileConfigUnsafeContext.A0C(baseXappComposerConfigurationFactory2.A0d(), 72339958072873533L)) ? new C93R(baseXappComposerConfigurationFactory2.A08, baseXappComposerConfigurationFactory2.A0P(), "GENERATED_STICKERS", "msgr_expression_ai_stickers", "IMAGE_PNG", C5NB.A1A(baseXappComposerConfigurationFactory2.A0J), A1A2) : new C56693S0v(baseXappComposerConfigurationFactory2.A0i.A0B, baseXappComposerConfigurationFactory2.A08, c1406070x2, "image/png", "msgr_expression_ai_stickers", null, null, 4, 16L, true, A1A2, false);
            case 15:
                return Boolean.valueOf(((FbSharedPreferences) this.A01).BJQ((C21391Aa) this.A00, false));
            case 16:
                C68900Xdx c68900Xdx = (C68900Xdx) this.A01;
                z2 = true;
                if (!c68900Xdx.A0D && (CF4 = c68900Xdx.A08.CF4(c68900Xdx.A09, 0)) >= 0 && CF4 < 3) {
                    ((AtomicInteger) this.A00).set(CF4 + 1);
                }
                break;
            case 17:
                return Boolean.valueOf(C107307khA.A0A((C107307khA) this.A01, (C21391Aa) this.A00));
            case 18:
                C48947OaT c48947OaT = (C48947OaT) this.A01;
                C21391Aa c21391Aa3 = (C21391Aa) this.A00;
                C65054Vlt.A13(c21391Aa3);
                edit = C48947OaT.A05(c48947OaT).edit();
                edit.G4s(c21391Aa3);
                edit.commitImmediately();
                return Unit.INSTANCE;
            case 19:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A01;
                FbSharedPreferences A2H = msgrQuicksnapComposerFragment.A2H();
                C21391Aa c21391Aa4 = (C21391Aa) this.A00;
                int CF42 = A2H.CF4(c21391Aa4, 0);
                if (CF42 != Integer.MAX_VALUE) {
                    CF42++;
                }
                edit = msgrQuicksnapComposerFragment.A2H().edit();
                edit.Fz7(c21391Aa4, CF42);
                edit.commitImmediately();
                return Unit.INSTANCE;
            case 20:
                InlineReplyBottomSheetFragment inlineReplyBottomSheetFragment = (InlineReplyBottomSheetFragment) this.A01;
                C55171RNx A032 = InlineReplyBottomSheetFragment.A03(inlineReplyBottomSheetFragment);
                FbUserSession fbUserSession5 = inlineReplyBottomSheetFragment.fbUserSession;
                ThreadKey A0K = AbstractC213519w.A0K((ThreadSummary) this.A00);
                C65054Vlt.A13(fbUserSession5);
                long A08 = AbstractC213819z.A08(A032.A01);
                if (A08 - A032.A00 >= 10000) {
                    A032.A00 = A08;
                    C55171RNx.A00(fbUserSession5, A0K, true);
                }
                return Unit.INSTANCE;
            case 21:
                if (this.A00 != null) {
                    return null;
                }
                C87398e9H c87398e9H = (C87398e9H) this.A01;
                C86690du8 c86690du8 = c87398e9H.A0L;
                if ((c86690du8.A03() || c86690du8.A01()) && c86690du8.A02() && (file = c87398e9H.A0A) != null) {
                    C86539drK c86539drK = c87398e9H.A0N;
                    long j = c86539drK.A04;
                    if (j < 0) {
                        j = -1;
                    }
                    long j2 = c86539drK.A03;
                    try {
                        return new C87361e8F(AbstractC85299dVz.A00(c87398e9H.A0H, new C89563emg(TimeUnit.MILLISECONDS, j, j2 >= 0 ? j2 : -1L), file, AnonymousClass001.A11(), AnonymousClass001.A11()));
                    } catch (IOException | RuntimeException unused) {
                    }
                }
                return null;
            case 22:
                C1012951c c1012951c = (C1012951c) AbstractC57802wV.A02(33135);
                C59813TUi c59813TUi = (C59813TUi) this.A01;
                Object obj = c59813TUi.A09;
                if (obj == null) {
                    C2KW c2kw = (C2KW) this.A00;
                    obj = c1012951c.A01(c2kw.A0E.A0B, c59813TUi.A07, null, c59813TUi.A0A, c59813TUi.A0B, c59813TUi.A0D, c59813TUi.A0C, null, C2a9.A01(c2kw, 2132410627), AnonymousClass002.A0v(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310486744368056L) ? 1 : 0), false, false);
                }
                C65054Vlt.A16(obj);
                return obj;
            case 23:
                OIS ois = (OIS) this.A01;
                synchronized (ois) {
                    FbSharedPreferences fbSharedPreferences2 = ois.A00;
                    C21401Ab c21401Ab = ois.A02;
                    int CF43 = fbSharedPreferences2.CF4(c21401Ab, 0);
                    if (CF43 < 3) {
                        AbstractC213619x.A1L(fbSharedPreferences2.edit(), c21401Ab, CF43);
                    }
                    A00 = ois.A00();
                }
                if (!A00) {
                    AbstractC23093Bab.A1Z(this.A00);
                }
                return Unit.INSTANCE;
            case 24:
                C60022Taz c60022Taz = (C60022Taz) this.A01;
                C32581mA c32581mA = C60022Taz.A0D;
                C61982UWe c61982UWe = c60022Taz.A05;
                if (c61982UWe != null) {
                    String str = c60022Taz.A09;
                    long A02 = MobileConfigUnsafeContext.A02(C59152yt.A0A, AbstractC213519w.A0S(c60022Taz.A01), 36602999790574067L);
                    if (A02 <= 0) {
                        i = 5;
                    } else {
                        if (A02 > 2147483647L) {
                            A02 = 2147483647L;
                        }
                        i = (int) A02;
                    }
                    synchronized (AbstractC186939Ex.A00) {
                        AnonymousClass951 anonymousClass951 = c61982UWe.A02;
                        if (anonymousClass951.A02 && str != null && str.equals(anonymousClass951.A01) && !anonymousClass951.A03) {
                            anonymousClass951.A03 = true;
                            if (i < 1) {
                                i = 1;
                            }
                            FbSharedPreferences fbSharedPreferences3 = c61982UWe.A00;
                            C21401Ab c21401Ab2 = c61982UWe.A01;
                            int CF44 = fbSharedPreferences3.CF4(c21401Ab2, 0);
                            InterfaceC64555Vdf edit3 = fbSharedPreferences3.edit();
                            int i2 = CF44 + 1;
                            if (i2 <= i) {
                                i = i2;
                            }
                            edit3.Fz7(c21401Ab2, i);
                            edit3.commit();
                            C60022Taz.A06(AbstractC23093Bab.A05(this.A00), c60022Taz.A00, c60022Taz.A01, c60022Taz.A02, c60022Taz.A04);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 25:
                HatchNoiseNetworkClient.GatewayConnectionEngineHost.A07((C98061hWo) this.A00, (HatchNoiseNetworkClient.GatewayConnectionEngineHost) this.A01);
                return Unit.INSTANCE;
            case 26:
                HatchNoiseNetworkClient hatchNoiseNetworkClient = (HatchNoiseNetworkClient) this.A01;
                C98061hWo c98061hWo = (C98061hWo) this.A00;
                if (hatchNoiseNetworkClient.A14 == c98061hWo && !c98061hWo.A0F.EPK() && HatchNoiseNetworkClient.A0I(hatchNoiseNetworkClient)) {
                    long j3 = c98061hWo.A0I;
                    if (j3 != 0) {
                        break;
                    }
                    if (!hatchNoiseNetworkClient.A0S.A00(c98061hWo.A02.A02, Operation.DEFAULT_OP_TIMEOUT_MS)) {
                        break;
                    }
                    z2 = true;
                    return Boolean.valueOf(z2);
                }
                z2 = false;
                return Boolean.valueOf(z2);
        }
    }
}
