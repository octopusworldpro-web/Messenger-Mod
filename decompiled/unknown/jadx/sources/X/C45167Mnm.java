package X;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.view.MotionEvent;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.debug.plog.sync.core.PLogConfigFetcherCore;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.litho.ComponentTree;
import com.facebook.messaging.homebase.repository.HomebaseE2eeMessageUploader;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob;
import com.facebook.messaging.quicksnap.creation.mutation.QuicksnapGraphQLMutationEngineStepExecutor;
import com.facebook.messaging.quicksnap.usecase.subscription.MsgrQuicksnapSentSubscriptionController;
import com.facebook.messenger.casper.integration.MsgrMetaCasper;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.dcp.xapp.billingclient.impl.auto.AutoConnectionManager;
import com.facebook.payments.dcp.xapp.billingclient.impl.auto.DcpAutoBillingClient;
import com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2.DcpRetriableBillingClient;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceComposerEntryClickEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceComposerEntryImpressionEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceHybridComposerPauseVoiceEvent;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.casper.Casper;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mnm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45167Mnm extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45167Mnm(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(C45167Mnm c45167Mnm) {
        FbUserSession fbUserSession = ((MsgrMetaCasper) c45167Mnm.A00).A00;
        Application A00 = AbstractC06760Xh.A00();
        C57742wP A02 = C57742wP.A02(16607);
        C57742wP A022 = C57742wP.A02(17650);
        C57742wP A023 = C57742wP.A02(114702);
        C57742wP A024 = C57742wP.A02(16870);
        C0SE A01 = C0T0.A01(AbstractC23093Bab.A10(758));
        C0SE A012 = C0T0.A01(new C39790KDd(A00, 73));
        List asList = Arrays.asList(new OF7("7320001", new C58198SlD(A02, 29)), new OF7("7320002", new C58198SlD(A02, 30)), new OF7("7320003", new C64002VNi(A00, A02, 17)), new OF7("7320004", new C58198SlD(A02, 31)), new OF7("7320005", new C58198SlD(A02, 32)), new OF7("7320006", new C65312VqY(A012, 25)), new OF7("7320007", new C65312VqY(A012, 26)), new OF7("7320008", new C58198SlD(A02, 33)), new OF7("7320009", new C58198SlD(A02, 34)), new OF7("7320010", new C58198SlD(A02, 27)), new OF7("7320011", new C58198SlD(A02, 28)), new OF7("7320012", new C65090VmY(A022, 56)), new OF7("7320015", new VQE(12, fbUserSession, A024, A02)), new OF7("7320016", new C64002VNi(A01, A02, 16)), new OF7("7320017", new C57266SOn(A023, 8)), new OF7("7320018", new C57266SOn(A00, 9)), new OF7("7320019", new C65090VmY(A023, 57)));
        C57742wP A025 = C57742wP.A02(50118);
        ArrayList A0z = AbstractC65056Vlv.A0z(Arrays.asList(new OF7("7330001", new C57266SOn(A025, 6)), new OF7("7330002", new C57266SOn(A025, 7)), new OF7("7330003", new C64002VNi(C57742wP.A01(), A025, 15))), asList);
        C49924OtJ c49924OtJ = new C49924OtJ();
        c49924OtJ.A01 = A0z;
        c49924OtJ.A00 = AbstractC213519w.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49924OtJ;
    }

    public static Object A01(C45167Mnm c45167Mnm) {
        String str;
        int i;
        StringBuilder A0u;
        String str2;
        C109945ds c109945ds = (C109945ds) c45167Mnm.A00;
        List list = c109945ds.A04;
        if (list.isEmpty()) {
            return "no layers";
        }
        int i2 = ((C109905dn) AbstractC65056Vlv.A0j(list)).A00;
        List list2 = c109945ds.A02;
        if (i2 == list2.size()) {
            List list3 = c109945ds.A03;
            int max = Math.max(1, list3.size());
            if (((C109905dn) AbstractC65056Vlv.A0l(list)).A01 != max) {
                A0u = AnonymousClass001.A0u(((C109905dn) AbstractC65056Vlv.A0l(list)).A01, "last layer has ");
                A0u.append(" outputs, expected ");
                A0u.append(max);
                return A0u.toString();
            }
            if (AbstractC65056Vlv.A1K(list3).size() != list3.size()) {
                return "head names are not unique";
            }
            int i3 = 0;
            for (Object obj : list) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C109905dn c109905dn = (C109905dn) obj;
                int i5 = c109905dn.A00;
                str = "x";
                if (i5 <= 0 || (i = c109905dn.A01) <= 0) {
                    i = c109905dn.A01;
                    A0u = AnonymousClass001.A0u(i3, "layer ");
                    str2 = " has size ";
                } else if (c109905dn.A04.length == i5 * i && c109905dn.A03.length == i) {
                    if (i3 > 0) {
                        int i6 = i3 - 1;
                        if (((C109905dn) list.get(i6)).A01 != i5) {
                            i = ((C109905dn) list.get(i6)).A01;
                            A0u = AnonymousClass001.A0u(i3, "layer ");
                            A0u.append(" takes ");
                            A0u.append(i5);
                            A0u.append(" inputs, layer ");
                            A0u.append(i6);
                            str = " gives ";
                        }
                    }
                    i3 = i4;
                } else {
                    A0u = AnonymousClass001.A0u(i3, "layer ");
                    str2 = " weights or bias do not match ";
                }
                A0u.append(str2);
                A0u.append(i5);
            }
            return null;
        }
        int i7 = ((C109905dn) AbstractC65056Vlv.A0j(list)).A00;
        i = list2.size();
        A0u = AnonymousClass001.A0u(i7, "first layer takes ");
        str = " inputs, model has ";
        A0u.append(str);
        A0u.append(i);
        return A0u.toString();
    }

    public static Object A02(C45167Mnm c45167Mnm) {
        C109675dO c109675dO = (C109675dO) c45167Mnm.A00;
        String str = ((FbUserSessionImpl) c109675dO.A0P).A00;
        Boolean bool = c109675dO.A0b;
        OWK owk = (OWK) C109675dO.A0p.invoke(AbstractC166108Oq.A0o(), str, bool);
        if (!c109675dO.A0Z || AbstractC213719y.A1X(bool, true)) {
            return owk;
        }
        C65054Vlt.A17(owk, 0);
        java.util.Map map = owk.A00;
        C02460Cn A00 = C02460Cn.A00("mqtt_network_state", AbstractC45136MnF.A0j(str, C109675dO.A0o, 1));
        C02460Cn A002 = C02460Cn.A00("dgw_network_state", C109675dO.A0o.invoke(str, AbstractC45133MnC.A0s()));
        C02460Cn A003 = C02460Cn.A00("dgwtunnel_network_state", AbstractC45136MnF.A0j(str, C109675dO.A0o, 4));
        return new OWK(AbstractC45141MnL.A0B(map, C5NB.A18(C5N8.A00(1356), AbstractC45136MnF.A0j(str, C109675dO.A0o, 8), A00, A002, A003)));
    }

    public static Object A03(C45167Mnm c45167Mnm) {
        MsgrMetaCasper msgrMetaCasper = (MsgrMetaCasper) c45167Mnm.A00;
        if (!msgrMetaCasper.A07()) {
            return null;
        }
        C67730Wvt c67730Wvt = (C67730Wvt) AbstractC21971Cx.A05(msgrMetaCasper.A00, 196923);
        String str = Casper.A0E;
        InterfaceC27704DxS interfaceC27704DxS = msgrMetaCasper.A0O;
        C48729OMq c48729OMq = (C48729OMq) msgrMetaCasper.A0D.getValue();
        List list = (List) msgrMetaCasper.A0F.getValue();
        C67464Wra c67464Wra = c67730Wvt.A01;
        C67574WtM c67574WtM = c67730Wvt.A02;
        C14360qP c14360qP = C14360qP.A00;
        KDC.A1N(c48729OMq, list, c67464Wra, c67574WtM);
        Casper casper = new Casper();
        casper.A0A = interfaceC27704DxS;
        casper.A01 = c48729OMq;
        casper.A06 = list;
        casper.A02 = c67464Wra;
        casper.A03 = c67574WtM;
        casper.A00 = c14360qP;
        casper.A04 = "7000001";
        casper.A05 = "7000002";
        casper.A07 = AbstractC213519w.A11();
        Integer num = C0PC.A0C;
        casper.A09 = C0T0.A00(num, new C57922Sgg(casper, 86));
        casper.A08 = C0T0.A00(num, new C57922Sgg(casper, 85));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return casper;
    }

    public static Object A04(C45167Mnm c45167Mnm) {
        MsgrMetaCasper msgrMetaCasper = (MsgrMetaCasper) c45167Mnm.A00;
        C109675dO A01 = MsgrMetaCasper.A01(msgrMetaCasper);
        C45306MqA A0b = AbstractC45134MnD.A0b(msgrMetaCasper);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) AbstractC213519w.A0l(msgrMetaCasper.A04);
        C57911SgV c57911SgV = new C57911SgV(msgrMetaCasper, 101);
        C45209MoS c45209MoS = new C45209MoS(msgrMetaCasper, 15);
        C45209MoS c45209MoS2 = new C45209MoS(msgrMetaCasper, 16);
        C57909SgT A0n = AbstractC27617Dvx.A0n(114);
        C57884Sg4 A10 = AbstractC23093Bab.A10(760);
        C65054Vlt.A14(A0b);
        C48729OMq c48729OMq = new C48729OMq();
        c48729OMq.A01 = A01;
        c48729OMq.A00 = A0b;
        c48729OMq.A03 = lightweightQuickPerformanceLogger;
        c48729OMq.A06 = c57911SgV;
        c48729OMq.A09 = c45209MoS;
        c48729OMq.A0A = c45209MoS2;
        c48729OMq.A08 = A0n;
        c48729OMq.A07 = A10;
        c48729OMq.A02 = new OEI(c48729OMq);
        c48729OMq.A05 = C0T0.A01(new C57922Sgg(c48729OMq, 53));
        c48729OMq.A04 = ConstantsKt.CAMERA_ID_BACK;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48729OMq;
    }

    public static Object A05(C45167Mnm c45167Mnm) {
        MsgrMetaCasper msgrMetaCasper = (MsgrMetaCasper) c45167Mnm.A00;
        C109675dO A01 = MsgrMetaCasper.A01(msgrMetaCasper);
        C80D c80d = (C80D) msgrMetaCasper.A0K.getValue();
        C57883Sg3 c57883Sg3 = new C57883Sg3(msgrMetaCasper, 63);
        VRS vrs = new VRS(msgrMetaCasper, 34);
        PPW ppw = new PPW(msgrMetaCasper, 8);
        C50638PHd A1H = AbstractC45133MnC.A1H(msgrMetaCasper, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        C65316Vqc c65316Vqc = new C65316Vqc(msgrMetaCasper, 47);
        C65079VmN c65079VmN = new C65079VmN(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
        C45209MoS c45209MoS = new C45209MoS(msgrMetaCasper, 17);
        C65054Vlt.A14(c80d);
        C48614OGy c48614OGy = new C48614OGy();
        c48614OGy.A01 = A01;
        c48614OGy.A00 = c80d;
        c48614OGy.A04 = c57883Sg3;
        c48614OGy.A05 = vrs;
        c48614OGy.A06 = ppw;
        c48614OGy.A03 = A1H;
        c48614OGy.A07 = c65316Vqc;
        c48614OGy.A02 = c65079VmN;
        c48614OGy.A08 = c45209MoS;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48614OGy;
    }

    public static Object A06(C45167Mnm c45167Mnm) {
        C6JV c6jv = (C6JV) c45167Mnm.A00;
        C21391Aa A00 = C5NB.A0c(c6jv.A03).A00("quicksnap_audience_dial/v2_data_arm");
        C13Y c13y = c6jv.A01;
        boolean z = false;
        if (AbstractC213719y.A0U(c13y).BJQ(A00, false) != c6jv.A0C()) {
            z = true;
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
            if (c6jv.A0C()) {
                A0F.putBoolean(A00, true);
            } else {
                A0F.G4s(A00);
            }
            A0F.commit();
        }
        return Boolean.valueOf(z);
    }

    public static Object A07(C45167Mnm c45167Mnm) {
        BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) c45167Mnm.A00;
        java.util.Set set = AnonymousClass934.A0Z;
        if (!baseXappComposerConfigurationFactory.A0l.A1e()) {
            return null;
        }
        C45245Mp4 A1I = AbstractC45133MnC.A1I(baseXappComposerConfigurationFactory, 18);
        C57889Sg9 c57889Sg9 = new C57889Sg9(baseXappComposerConfigurationFactory, 10);
        C49713Oou c49713Oou = new C49713Oou();
        c49713Oou.A02 = A1I;
        c49713Oou.A01 = c57889Sg9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C80153byo c80153byo = new C80153byo(baseXappComposerConfigurationFactory, 20);
        C49712Oot c49712Oot = new C49712Oot();
        c49712Oot.A00 = c80153byo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC22926BUo[] interfaceC22926BUoArr = {c49713Oou, c49712Oot};
        C49711Oos c49711Oos = new C49711Oos();
        c49711Oos.A00 = interfaceC22926BUoArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49711Oos;
    }

    public static Object A08(C45167Mnm c45167Mnm) {
        AnonymousClass934 anonymousClass934 = (AnonymousClass934) c45167Mnm.A00;
        FbUserSession fbUserSession = anonymousClass934.A08;
        ThreadKey threadKey = anonymousClass934.A0l;
        OZE oze = (OZE) AbstractC21971Cx.A05(fbUserSession, 147596);
        C65054Vlt.A0v(oze);
        String A04 = oze.A04(threadKey);
        if (A04 != null && C49806Oqz.A0M.add(A04)) {
            C48016Nwb A00 = AbstractC48781OPh.A00(fbUserSession, threadKey, threadKey.A1m() ? null : threadKey.A0z(), oze.A06(threadKey), C92366faw.A00);
            OWI.A01(AbstractC45134MnD.A0D(threadKey), EnumC47811NtB.A0f, new OWI(fbUserSession), A00.A00, A04, A00.A01);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A09(C45167Mnm c45167Mnm, int i) {
        InterfaceC71778YoF interfaceC71778YoF;
        long j;
        C02460Cn A00;
        List A19;
        OHg oHg;
        switch (i) {
            case 41:
                return A06(c45167Mnm);
            case 42:
                QuicksnapGraphQLMutationEngineStepExecutor quicksnapGraphQLMutationEngineStepExecutor = (QuicksnapGraphQLMutationEngineStepExecutor) c45167Mnm.A00;
                AbstractC213619x.A1O(quicksnapGraphQLMutationEngineStepExecutor.A05);
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(quicksnapGraphQLMutationEngineStepExecutor.A00), 2378187915095001632L));
            case 43:
                return AbstractC27620Dw0.A19(C173698it.A01((C173698it) c45167Mnm.A00));
            case 44:
                return AbstractC27619Dvz.A0v((InterfaceC27615Dvv) ((C173698it) c45167Mnm.A00).A0B.getValue());
            case 45:
                C173698it c173698it = (C173698it) c45167Mnm.A00;
                C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) AbstractC213519w.A0l(c173698it.A03)));
                c1fk.A05(new C49671OoC(c173698it, 0), AbstractC213419v.A00(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER));
                return c1fk.A02();
            case 46:
                return AbstractC28461dY.A03(((MsgrQuicksnapSentSubscriptionController) c45167Mnm.A00).A03, 662);
            case 47:
            case 48:
            case 52:
            case 79:
            case 80:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            default:
                return null;
            case 49:
                C180828v4 c180828v4 = ((C189949Xy) c45167Mnm.A00).A02;
                if (c180828v4 != null) {
                    c180828v4.A00.A01(C0PC.A0N, 4L, 18L, null, null, 9L, 22L);
                }
                return Unit.INSTANCE;
            case 50:
                C36X c36x = new C36X();
                C194219gw c194219gw = (C194219gw) c45167Mnm.A00;
                ConcurrentHashMap concurrentHashMap = C194219gw.A0F;
                return c36x.A00(c194219gw.A00);
            case 51:
                C194219gw c194219gw2 = (C194219gw) c45167Mnm.A00;
                return ((BUc) AbstractC213519w.A0l(c194219gw2.A03)).AhY(c194219gw2.A07);
            case 53:
                C109675dO c109675dO = (C109675dO) c45167Mnm.A00;
                long j2 = c109675dO.A05;
                if (j2 > 0 && AbstractC213719y.A0E(c109675dO.A0Y) < j2) {
                    return null;
                }
                return C109675dO.A01(c109675dO, null, c109675dO.A0S, c109675dO.A0R, C109675dO.A0j, c109675dO.A06);
            case 54:
                return A02(c45167Mnm);
            case 55:
                InterfaceC102348j4H interfaceC102348j4H = C109675dO.A0m;
                C109675dO c109675dO2 = (C109675dO) c45167Mnm.A00;
                return interfaceC102348j4H.invoke(c109675dO2.A0P, AbstractC23097Baf.A0r(c109675dO2.A0G));
            case 56:
                C109675dO c109675dO3 = (C109675dO) c45167Mnm.A00;
                long j3 = c109675dO3.A0K;
                if (j3 > 0 && AbstractC213719y.A0E(c109675dO3.A0Y) < j3) {
                    return null;
                }
                return C109675dO.A01(c109675dO3, C109675dO.A0i, c109675dO3.A0U, c109675dO3.A0T, AbstractC23093Bab.A10(759), c109675dO3.A0L);
            case 57:
                return A03(c45167Mnm);
            case 58:
                InterfaceC102348j4H interfaceC102348j4H2 = MsgrMetaCasper.A0U;
                MsgrMetaCasper msgrMetaCasper = (MsgrMetaCasper) c45167Mnm.A00;
                return interfaceC102348j4H2.invoke(((FbUserSessionImpl) msgrMetaCasper.A00).A00, new C65316Vqc(msgrMetaCasper, 46));
            case 59:
                return A04(c45167Mnm);
            case 60:
                C58026SiM c58026SiM = new C58026SiM(AbstractC213519w.A0l(((MsgrMetaCasper) c45167Mnm.A00).A04), 20);
                OHg oHg2 = new OHg();
                oHg2.A00 = c58026SiM;
                oHg = oHg2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return oHg;
            case 61:
                C45306MqA A0b = AbstractC45134MnD.A0b((MsgrMetaCasper) c45167Mnm.A00);
                C65054Vlt.A13(A0b);
                C49923OtI c49923OtI = new C49923OtI();
                c49923OtI.A00 = A0b;
                oHg = c49923OtI;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return oHg;
            case 62:
                String str = ((FbUserSessionImpl) ((MsgrMetaCasper) c45167Mnm.A00).A00).A00;
                C65054Vlt.A13(str);
                InterfaceC15540sS A01 = ((C15600sY) C57822wX.A01(114721)).A01(C0PJ.A0c("msgr_casper/sessions_", str));
                C65054Vlt.A13(A01);
                C45306MqA c45306MqA = new C45306MqA();
                c45306MqA.A00 = A01;
                oHg = c45306MqA;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return oHg;
            case 63:
                return A00(c45167Mnm);
            case 64:
                return A05(c45167Mnm);
            case 65:
                interfaceC71778YoF = MsgrMetaCasper.A01((MsgrMetaCasper) c45167Mnm.A00).A0Q;
                if (interfaceC71778YoF.EDi(AbstractC110045e4.A01)) {
                    j = 72626436687858618L;
                    ((MobileConfigUnsafeContext) interfaceC71778YoF).EhA(j);
                }
                return Unit.INSTANCE;
            case 66:
                interfaceC71778YoF = MsgrMetaCasper.A01((MsgrMetaCasper) c45167Mnm.A00).A0Q;
                if (interfaceC71778YoF.EDi(AbstractC110045e4.A00)) {
                    j = 72626436686744494L;
                    ((MobileConfigUnsafeContext) interfaceC71778YoF).EhA(j);
                }
                return Unit.INSTANCE;
            case 67:
                return Long.valueOf(AbstractC45134MnD.A05((MsgrMetaCasper) c45167Mnm.A00));
            case 68:
                String str2 = ((FbUserSessionImpl) ((MsgrMetaCasper) c45167Mnm.A00).A00).A00;
                C65054Vlt.A13(str2);
                InterfaceC15540sS A012 = ((C15600sY) C57822wX.A01(114721)).A01(C0PJ.A0c("msgr_casper/predictions_", str2));
                C65054Vlt.A13(A012);
                C80D c80d = new C80D();
                c80d.A00 = A012;
                oHg = c80d;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return oHg;
            case 69:
                return A01(c45167Mnm);
            case 70:
                OIZ oiz = ((AutoConnectionManager) c45167Mnm.A00).A00;
                synchronized (oiz) {
                    if (oiz.A00) {
                        A00 = null;
                    } else {
                        oiz.A00 = true;
                        A00 = C02460Cn.A00(oiz.A01.getAndSet(null), oiz.A03);
                    }
                }
                if (A00 != null) {
                    AbstractC27619Dvz.A17(A00.first);
                    oiz.A02.Aa3(null);
                    ((DcpRetriableBillingClient) A00.second).At6();
                }
                return Unit.INSTANCE;
            case 71:
                DcpAutoBillingClient dcpAutoBillingClient = (DcpAutoBillingClient) c45167Mnm.A00;
                synchronized (dcpAutoBillingClient.A02) {
                    A19 = AbstractC65056Vlv.A19(dcpAutoBillingClient.A02);
                }
                Iterator it = A19.iterator();
                while (it.hasNext()) {
                    AbstractC45134MnD.A1M(it.next());
                }
                return Unit.INSTANCE;
            case 72:
                return Boolean.valueOf(AbstractC87094Xb.A04.remove(c45167Mnm.A00));
            case 73:
                FbVpsController fbVpsController = (FbVpsController) c45167Mnm.A00;
                ScheduledExecutorService A08 = FbVpsController.A08(fbVpsController);
                C57884Sg4 A10 = AbstractC23093Bab.A10(FilterIds.BOOST_COOL);
                C65316Vqc c65316Vqc = new C65316Vqc(fbVpsController, 58);
                C91122fFN c91122fFN = new C91122fFN(fbVpsController, 35);
                ORE ore = new ORE();
                ore.A03 = A08;
                ore.A06 = A10;
                ore.A07 = c65316Vqc;
                ore.A05 = c91122fFN;
                ore.A01 = AnonymousClass001.A0W();
                ore.A02 = AbstractC213519w.A11();
                ore.A04 = C5N9.A17(false);
                oHg = ore;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return oHg;
            case 74:
                return AnonymousClass001.A0L();
            case 75:
                return ((C189789Xi) c45167Mnm.A00).A36.get();
            case 76:
                return MobileConfigUnsafeContext.A05(C59412zN.A04(), 72342071200196838L);
            case 77:
                return MobileConfigUnsafeContext.A05(C59412zN.A04(), 72342071198689498L);
            case 78:
                C9DO c9do = (C9DO) c45167Mnm.A00;
                PU8 C4g = c9do.C4g();
                ThreadKey Dfj = c9do.Dfj();
                C178928rd DBj = c9do.DBj();
                C50784PNc c50784PNc = new C50784PNc(c9do, 8);
                C65054Vlt.A13(C4g);
                C65054Vlt.A14(Dfj);
                C48134NyW c48134NyW = new C48134NyW();
                c48134NyW.A02 = C4g;
                c48134NyW.A00 = Dfj;
                c48134NyW.A01 = DBj;
                c48134NyW.A03 = c50784PNc;
                oHg = c48134NyW;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return oHg;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new C9HI(((C195339io) ((C21877As9) c45167Mnm.A00).A07).A02);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new C134886q3((Context) c45167Mnm.A00);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int actionMasked;
        PLogConfigFetcherCore pLogConfigFetcherCore;
        Object obj;
        Integer num;
        int i = this.$t;
        switch (i) {
            case 0:
                AndroidComposeView androidComposeView = (AndroidComposeView) this.A00;
                MotionEvent motionEvent = androidComposeView.A03;
                if (motionEvent != null && ((actionMasked = motionEvent.getActionMasked()) == 7 || actionMasked == 9)) {
                    androidComposeView.A01 = SystemClock.uptimeMillis();
                    androidComposeView.post(androidComposeView.A0s);
                }
                return Unit.INSTANCE;
            case 1:
                FbUserSession A0A = AbstractC61783Aq.A0A((C13X) this.A00);
                if (((FbUserSessionImpl) A0A).A03) {
                    A0A = null;
                }
                C49160OfK c49160OfK = new C49160OfK();
                c49160OfK.A00 = A0A;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                PLogConfigFetcherCore pLogConfigFetcherCore2 = new PLogConfigFetcherCore();
                pLogConfigFetcherCore2.A01 = c49160OfK;
                pLogConfigFetcherCore2.A00 = InterfaceC22611Fw.A00(C6OC.A00);
                pLogConfigFetcherCore = pLogConfigFetcherCore2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return pLogConfigFetcherCore;
            case 2:
                ((C46212Zw) this.A00).A04(new C57964ShM(16));
                return Unit.INSTANCE;
            case 3:
                C189219Uz.A03((C1417576e) this.A00, new AiVoiceHybridComposerPauseVoiceEvent());
                return Unit.INSTANCE;
            case 4:
            case 6:
                C189219Uz.A03((C1417576e) this.A00, new AiVoiceComposerEntryImpressionEvent());
                return Unit.INSTANCE;
            case 5:
            case 7:
                C189219Uz.A03((C1417576e) this.A00, new AiVoiceComposerEntryClickEvent());
                return Unit.INSTANCE;
            case 8:
                return ((C2KW) this.A00).A0E.A0B.getDrawable(C1JG.A08("IMPLEMENTATION").A01.C9G(EnumC106775Ua.A1Z));
            case 9:
                C49709Ooq c49709Ooq = (C49709Ooq) this.A00;
                int i2 = C49709Ooq.A0l;
                return AbstractC45135MnE.A0j(c49709Ooq.A08, 147865);
            case 10:
                C49709Ooq c49709Ooq2 = (C49709Ooq) this.A00;
                int i3 = C49709Ooq.A0l;
                if (c49709Ooq2.A0J.A0B) {
                    return C5NA.A0p(c49709Ooq2.A00, 1, 147864);
                }
                return null;
            case 11:
                C49709Ooq c49709Ooq3 = (C49709Ooq) this.A00;
                int i4 = C49709Ooq.A0l;
                return new C394120g(c49709Ooq3.A00, false);
            case 12:
                C49709Ooq c49709Ooq4 = (C49709Ooq) this.A00;
                int i5 = C49709Ooq.A0l;
                FbUserSession fbUserSession = c49709Ooq4.A06;
                C65062Vm2 c65062Vm2 = c49709Ooq4.A07;
                VRS vrs = new VRS(c49709Ooq4, 4);
                C65088VmW c65088VmW = new C65088VmW(fbUserSession, 0);
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(c65062Vm2);
                C48124NyM c48124NyM = new C48124NyM();
                c48124NyM.A01 = fbUserSession;
                c48124NyM.A00 = c65062Vm2;
                c48124NyM.A02 = c65088VmW;
                c48124NyM.A03 = vrs;
                pLogConfigFetcherCore = c48124NyM;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return pLogConfigFetcherCore;
            case 13:
                C49709Ooq c49709Ooq5 = (C49709Ooq) this.A00;
                int i6 = C49709Ooq.A0l;
                return new C48630OIe(c49709Ooq5.A06, new C65088VmW(c49709Ooq5, 2), LifecycleOwnerKt.getLifecycleScope(c49709Ooq5.A07));
            case 14:
                C49708Oop c49708Oop = (C49708Oop) this.A00;
                int i7 = C49708Oop.A0a;
                return AbstractC45135MnE.A0j(c49708Oop.A06, 147865);
            case 15:
                C49708Oop c49708Oop2 = (C49708Oop) this.A00;
                int i8 = C49708Oop.A0a;
                if (c49708Oop2.A0E.A0B) {
                    return C5NA.A0p(c49708Oop2.A00, 1, 147864);
                }
                return null;
            case 16:
                C49708Oop c49708Oop3 = (C49708Oop) this.A00;
                int i9 = C49708Oop.A0a;
                return new C394120g(c49708Oop3.A00, false);
            case 17:
                C5T7 A0L = AbstractC45133MnC.A0L(((AP6) this.A00).A05);
                AbstractC45135MnE.A19(C5T7.A03(A0L), C5T7.A08(A0L), AbstractC166098Op.A00(715), true);
                return Unit.INSTANCE;
            case 18:
                C192919eS c192919eS = (C192919eS) this.A00;
                AbstractC213619x.A1O(c192919eS.A02);
                return new C71G(c192919eS.A00);
            case 19:
                AOu aOu = (AOu) this.A00;
                return ((BUc) AbstractC21971Cx.A05(aOu.A03, 49199)).AhY(aOu.A07);
            case 20:
                return new C134886q3(((C9st) this.A00).A00);
            case 21:
                C125416Qi c125416Qi = (C125416Qi) this.A00;
                return C32071lF.A00(c125416Qi.A00, OC0.A00, (C32071lF) AbstractC213519w.A0l(c125416Qi.A01));
            case 22:
                return C120975zS.A01((FbUserSession) this.A00);
            case 23:
                return this.A00;
            case 24:
                return AbstractC28461dY.A03(((HomebaseE2eeMessageUploader) this.A00).A00, 18635);
            case 25:
                FbUserSession fbUserSession2 = ((MediaViewFragment) this.A00).A0B;
                if (fbUserSession2 != null) {
                    return new C53337Qax(fbUserSession2);
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 26:
                return AbstractC166118Or.A15(((AbstractC181348w4) this.A00).A05);
            case 27:
                C180008tf c180008tf = (C180008tf) this.A00;
                int i10 = C180008tf.A1S;
                AbstractC181348w4 abstractC181348w4 = (AbstractC181348w4) c180008tf.A1M.getValue();
                if (abstractC181348w4 != null) {
                    abstractC181348w4.A0z(false);
                }
                return Unit.INSTANCE;
            case 28:
                C183018zD c183018zD = ((C183008zC) this.A00).A04;
                Runnable runnable = c183018zD.A02;
                if (runnable != null) {
                    c183018zD.A04 = false;
                    Handler handler = c183018zD.A05;
                    handler.removeCallbacks(runnable);
                    handler.post(runnable);
                }
                return Unit.INSTANCE;
            case 29:
                return MobileConfigUnsafeContext.A05(C59412zN.A07(), 36321365906703416L);
            case 30:
                AnonymousClass934.A02(EnumC47811NtB.A0D, (AnonymousClass934) this.A00, C92366faw.A00);
                return Unit.INSTANCE;
            case 31:
                return A07(this);
            case 32:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A00;
                java.util.Set set = AnonymousClass934.A0Z;
                ThreadKey threadKey = baseXappComposerConfigurationFactory.A0l;
                C1F5 A01 = C1EV.A01(C1EJ.A03());
                VN5 vn5 = new VN5(baseXappComposerConfigurationFactory, 2);
                C49724Ope c49724Ope = new C49724Ope();
                c49724Ope.A00 = threadKey;
                c49724Ope.A02 = A01;
                c49724Ope.A01 = vn5;
                pLogConfigFetcherCore = c49724Ope;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return pLogConfigFetcherCore;
            case 33:
                AnonymousClass934.A02(EnumC47811NtB.A0E, (AnonymousClass934) this.A00, C92366faw.A00);
                return Unit.INSTANCE;
            case 34:
                return A08(this);
            case 35:
                return MobileConfigUnsafeContext.A05(C59412zN.A04(), 2378186592240023913L);
            case 36:
                ((C49283OhN) this.A00).F2H(null);
                return Unit.INSTANCE;
            case 37:
                MsgrQuicksnapAppJob.A01();
                return Unit.INSTANCE;
            case 38:
                return Boolean.valueOf(((C172028fv) this.A00).A06.A0n);
            case 39:
                ((PVA) AbstractC21971Cx.A05((PTU) this.A00, 50603)).annotate("entrypoint", "inbox_fab_pile");
                return Unit.INSTANCE;
            case 40:
                return AbstractC124236Je.A00(((C6JZ) this.A00).A00);
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 49:
            case 50:
            case 51:
            case 53:
            case 54:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case 67:
            case 68:
            case 69:
            case 70:
            case 71:
            case 72:
            case 73:
            case 74:
            case 75:
            case 76:
            case 77:
            case 78:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            default:
                return A09(this, i);
            case 47:
                Bundle bundle = ((Fragment) this.A00).mArguments;
                if (bundle == null) {
                    throw AnonymousClass001.A0R("args == null in RootCallFragment");
                }
                String string = bundle.getString("localCallId");
                if (string != null) {
                    return string;
                }
                throw AnonymousClass001.A0R("LOCAL_CALL_ID not present in arguments");
            case 48:
                return ComponentTree.A07(((C2KW) this.A00).A0E).A00();
            case 52:
                return new C134886q3(((C189659Ws) this.A00).A00);
            case 79:
                return new C9HI((FbUserSession) this.A00);
            case 80:
                return new A4Z(((C186419Ct) ((C21877As9) this.A00).A07).Bvn(), C0PC.A0C);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344867220900310L));
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new C9HI(((C9DO) this.A00).Bvn());
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return ((C195399iu) this.A00).A03;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return ((C191529c1) this.A00).A02.invoke();
            case 88:
                BVH bvh = (BVH) this.A00;
                return Integer.valueOf(bvh != null ? bvh.FtN() : 0);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                A4U a4u = (A4U) this.A00;
                Photo photo = a4u.A0L;
                boolean z = a4u.A0r;
                int i11 = photo.A01;
                float f = i11 == 0 ? 1.0f : photo.A02 / i11;
                if (z) {
                    f = Math.max(f, 1.0f);
                }
                return Float.valueOf(f);
            case 90:
                obj = null;
                if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36321292882297783L)) {
                    android.net.Uri uri = (android.net.Uri) AbstractC193559fY.A00(AbstractC137036tz.A00(new C20472A4x((C20461A4m) this.A00), ZonePolicy.A06), C0PC.A0H);
                    if (uri != null && DGWRegionHintManager.SERVICE_KEY_MSYS.equals(uri.getScheme())) {
                        return Integer.toHexString(uri.hashCode());
                    }
                }
                return obj;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return ((C20461A4m) this.A00).A04;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                C136206sY c136206sY = ((C195579jC) this.A00).A04.A06;
                obj = null;
                if (c136206sY != null && (num = c136206sY.A01) != null) {
                    return new C195979jr(c136206sY.A00, num, null);
                }
                return obj;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                java.util.Map map = ((ALF) this.A00).A06;
                if (map == null) {
                    return C92366faw.A00;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    if (ALS.A00.contains(entry.getKey())) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                return linkedHashMap;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                ((C5Qy) this.A00).A00.beginTransactionNonExclusive();
                return Unit.INSTANCE;
        }
    }
}
