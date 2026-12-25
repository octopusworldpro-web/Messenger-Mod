package X;

import android.content.Context;
import android.media.AudioManager;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.credential.SrcDigitalCardsModel;
import com.facebook.games.nativetos.kcomponents.GamingLoginNativeToSProfileCardComponent;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdk;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.rsys.devicestats.gen.BatteryStatsReader;
import com.facebook.rsys.devicestats.gen.DeviceStatsApi;
import com.facebook.rsys.mediastats.gen.MediaStatsApi;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.common.monad.railway.Result;
import com.meta.connectivity.airshield.security.PrivateKey;
import com.meta.connectivity.airshield.security.Signature;
import com.meta.connectivity.datax.LocalChannel;
import com.meta.connectivity.internal.manifest.Manifest;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import com.meta.metaai.shared.litho.ui.coreux.imagine.SharedVideoActionHandler;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.meta.metaai.shared.nux.model.MetaAINuxArgs;
import com.meta.metaai.shared.nux.model.MetaAINuxUiConfig;
import com.meta.wearable.acdc.sdk.auth.ConstellationAuthentication;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes10.dex */
public final class PPT extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPT(C46212Zw c46212Zw, C46212Zw c46212Zw2, C62100UbN c62100UbN, java.util.Set set, int i) {
        super(1);
        this.$t = i;
        switch (i) {
            case 8:
                this.A03 = set;
                this.A02 = c62100UbN;
                this.A01 = c46212Zw;
                this.A00 = c46212Zw2;
                break;
            case 9:
                this.A03 = c46212Zw;
                this.A00 = c46212Zw2;
                this.A01 = c62100UbN;
                this.A02 = set;
                break;
            default:
                this.A02 = c46212Zw;
                this.A03 = c46212Zw2;
                this.A00 = c62100UbN;
                this.A01 = set;
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x0407, code lost:
    
        if (r1 == false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00ec, code lost:
    
        if (r4.equals(r1) == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x010e, code lost:
    
        X.AbstractC23093Bab.A1a(r32.A03, r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x070d, code lost:
    
        if (X.AbstractC166128Os.A1S((X.C46212Zw) r32.A02) == false) goto L251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x010c, code lost:
    
        if (r4.equals(X.AbstractC71802Yof.A00(510)) != false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01f0  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        DeviceStatsApi deviceStatsApi;
        Object obj2;
        CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader;
        String str;
        String str2;
        List list;
        InterfaceC102348j4H interfaceC102348j4H;
        InterfaceC102348j4H interfaceC102348j4H2;
        Object obj3;
        InterfaceC102348j4H interfaceC102348j4H3;
        C46212Zw c46212Zw;
        R65 r65;
        C76455apB createEnableTrustMessage;
        switch (this.$t) {
            case 0:
                SrcDigitalCardsModel srcDigitalCardsModel = (SrcDigitalCardsModel) obj;
                C65054Vlt.A13(srcDigitalCardsModel);
                AbstractC213519w.A1U(this.A02);
                C76689avF c76689avF = (C76689avF) this.A00;
                c76689avF.A0L = null;
                AbstractC76693avK.A04((C76327alu) this.A01, c76689avF, (C74298a80) this.A03, srcDigitalCardsModel);
                return Unit.INSTANCE;
            case 1:
                C75887acF c75887acF = (C75887acF) obj;
                C65054Vlt.A13(c75887acF);
                C76689avF c76689avF2 = (C76689avF) this.A00;
                String str3 = c75887acF.A00;
                C65054Vlt.A13(c76689avF2);
                C66u A00 = AbstractC76040afg.A00(c76689avF2, C0PC.A0u, C0PC.A00, C0PC.A0C);
                A00.A01("src_request_type", AbstractC27616Dvw.A00(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER));
                A00.A01("fail_reason", str3);
                c76689avF2.A0P.A01(A00.A00());
                int hashCode = str3.hashCode();
                if (hashCode != -63926907) {
                    if (hashCode == 758319692) {
                        break;
                    } else {
                        String A002 = hashCode == 962020019 ? AbstractC71802Yof.A00(404) : "CODE_INVALID";
                    }
                    AbstractC23093Bab.A1a(this.A02, c75887acF);
                    c76689avF2.A0L = null;
                    AbstractC76693avK.A08(c76689avF2, str3);
                    AbstractC76693avK.A02((C76327alu) this.A01, c76689avF2, c75887acF);
                    return Unit.INSTANCE;
                }
                break;
            case 2:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A02;
                EffectItem effectItem = (EffectItem) this.A00;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                C54888RAh c54888RAh = (C54888RAh) AbstractC21971Cx.A05(fbUserSession, 147918);
                Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
                C65054Vlt.A14(A04);
                if (effectItem != null && (r65 = c54888RAh.A00) != null) {
                    RI8 ri8 = r65.A00.A00;
                    if (ri8 == null) {
                        C65054Vlt.A1C("effectLinkShareManager");
                        throw C0PS.createAndThrow();
                    }
                    ri8.A00(A04, fbUserSession, effectItem);
                }
                return Unit.INSTANCE;
            case 3:
                GamingLoginNativeToSProfileCardComponent gamingLoginNativeToSProfileCardComponent = (GamingLoginNativeToSProfileCardComponent) this.A03;
                Object obj4 = this.A00;
                C25611Wa BXp = ((InterfaceC65031VlT) this.A02).BXp();
                Context context = BXp.A0B;
                Object obj5 = this.A01;
                gamingLoginNativeToSProfileCardComponent.A03.A00();
                C3F1 c3f1 = C1FQ.A00;
                C1FN.A07(new YVU(context, obj4, obj5, gamingLoginNativeToSProfileCardComponent, BXp, null, 1), C1F3.A02(AbstractC39161ze.A00));
                return Unit.INSTANCE;
            case 4:
                c46212Zw = (C46212Zw) this.A00;
                if (!AbstractC27628Dw9.A1J((CharSequence) c46212Zw.getValue()) && AnonymousClass002.A14((AtomicBoolean) this.A02)) {
                    interfaceC102348j4H3 = ((C46409NMc) this.A03).A02;
                    interfaceC102348j4H3.invoke(C5NA.A0y(AbstractC23093Bab.A0u(c46212Zw)), AbstractC45133MnC.A0x(this.A01));
                }
                return Unit.INSTANCE;
            case 5:
                if (AnonymousClass002.A14((AtomicBoolean) this.A02)) {
                    interfaceC102348j4H3 = ((C46409NMc) this.A03).A02;
                    c46212Zw = (C46212Zw) this.A00;
                    interfaceC102348j4H3.invoke(C5NA.A0y(AbstractC23093Bab.A0u(c46212Zw)), AbstractC45133MnC.A0x(this.A01));
                }
                return Unit.INSTANCE;
            case 6:
                list = (List) this.A03;
                interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                interfaceC102348j4H2 = (InterfaceC102348j4H) this.A02;
                obj3 = this.A00;
                C61176TzA c61176TzA = (C61176TzA) obj3;
                if (list.size() != 1) {
                    KD9.A1Q(AbstractC213519w.A0n(list), interfaceC102348j4H, c61176TzA.A02);
                } else {
                    KD9.A1Q(list, interfaceC102348j4H2, c61176TzA.A02);
                }
                return Unit.INSTANCE;
            case 7:
                list = (List) this.A03;
                interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                interfaceC102348j4H2 = (InterfaceC102348j4H) this.A01;
                obj3 = this.A02;
                C61176TzA c61176TzA2 = (C61176TzA) obj3;
                if (list.size() != 1) {
                }
                return Unit.INSTANCE;
            case 8:
                C1WY c1wy = (C1WY) obj;
                C65054Vlt.A17(c1wy, 0);
                if (UT3.A00(c1wy.A00)) {
                    java.util.Set set = (java.util.Set) this.A03;
                    if (set != null) {
                        set.remove("end");
                    }
                    if (set != null) {
                        set.remove("presented");
                    }
                    C62100UbN c62100UbN = (C62100UbN) this.A02;
                    if (c62100UbN == null || !c62100UbN.A0M()) {
                        ((C46212Zw) this.A01).A01();
                        ((C46212Zw) this.A00).A04(new C71859Yps(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER));
                    }
                }
                return Unit.INSTANCE;
            case 9:
                if (!C60044TbL.A0B((C62100UbN) this.A01, "requests", (java.util.Set) this.A02) && !AbstractC166128Os.A1S((C46212Zw) this.A03)) {
                    AbstractC23093Bab.A1Z(this.A00);
                }
                return Unit.INSTANCE;
            case 10:
                if (!C60044TbL.A0B((C62100UbN) this.A00, "loading", (java.util.Set) this.A01)) {
                    break;
                }
                return Unit.INSTANCE;
            case 11:
                if (!C60044TbL.A0B((C62100UbN) this.A00, "pymk", (java.util.Set) this.A01) && !AbstractC166128Os.A1S((C46212Zw) this.A02)) {
                    AbstractC23093Bab.A1Z(this.A03);
                }
                return Unit.INSTANCE;
            case 12:
                LX2 lx2 = (LX2) obj;
                C65054Vlt.A13(lx2);
                C24921CLn c24921CLn = (C24921CLn) this.A03;
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) this.A02;
                String str4 = lx2.A00;
                C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                if (!((AtomicBoolean) this.A00).get()) {
                    if (str4 == null) {
                        str4 = "";
                    }
                    c46212Zw2.A02(str4);
                    DB8 db8 = c24921CLn.A05;
                    Context A042 = AbstractC23093Bab.A04(interfaceC65031VlT2);
                    C65054Vlt.A17(A042, 1);
                    C24299ByN c24299ByN = db8.A00.A02;
                    if (c24299ByN == null) {
                        AbstractC23093Bab.A1C();
                        throw C0PS.createAndThrow();
                    }
                    int length = str4.length();
                    if (length >= 6) {
                        InterfaceC23883BqS interfaceC23883BqS = c24299ByN.A07;
                        if (!((DOV) interfaceC23883BqS.getValue()).A03 && !((DOV) interfaceC23883BqS.getValue()).A02 && !c24299ByN.A09 && !str4.equals(c24299ByN.A06)) {
                            c24299ByN.A09 = true;
                            c24299ByN.A06 = str4;
                            c24299ByN.A05.A05(c24299ByN.A0A ? "HIGH_FRICTION_PIN_REMINDER_ENTRY_ATTEMPT" : "LOW_FRICTION_PIN_REMINDER_ENTRY_ATTEMPT");
                            DOV dov = (DOV) interfaceC23883BqS.getValue();
                            interfaceC23883BqS.GXE(DOV.A00(dov.A01, dov.A00, true, dov.A04, dov.A02));
                            C1FN.A07(new C27147Dml(A042, c24299ByN, str4, null, 6), ViewModelKt.getViewModelScope(c24299ByN));
                        }
                    } else if (length > 0 && c24299ByN.A06 != null) {
                        c24299ByN.A06 = null;
                    }
                }
                return Unit.INSTANCE;
            case 13:
                String A0w = AbstractC23093Bab.A0w(obj);
                C68844Xcw c68844Xcw = C68844Xcw.A00;
                FbUserSession fbUserSession2 = ((C45620MwD) this.A03).A00;
                String str5 = null;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C46745NZe c46745NZe = (C46745NZe) ((AbstractC47855Ntz) this.A01);
                String str6 = c46745NZe.A00;
                String str7 = c46745NZe.A02 ? "tasks_tab" : "shopping_list_tab";
                List list2 = (List) this.A00;
                HomebaseHousehold homebaseHousehold = (HomebaseHousehold) this.A02;
                if (homebaseHousehold != null) {
                    str = homebaseHousehold.A01;
                    str2 = homebaseHousehold.A03;
                    str5 = homebaseHousehold.A04;
                } else {
                    str = null;
                    str2 = null;
                }
                c68844Xcw.A03(fbUserSession2, AbstractC48938OaF.A07(A0w, str6, str7, str, str2, str5, list2));
                return Unit.INSTANCE;
            case 14:
                EnumC47716NrX enumC47716NrX = (EnumC47716NrX) obj;
                C65054Vlt.A13(enumC47716NrX);
                C61452U9q c61452U9q = (C61452U9q) AbstractC21971Cx.A05((PTU) this.A00, 180557);
                long j = ((ThreadKey) this.A03).A04;
                c61452U9q.A02(j);
                boolean z = enumC47716NrX == EnumC47716NrX.A03 || enumC47716NrX == EnumC47716NrX.A02;
                C23224BdS c23224BdS = (C23224BdS) this.A02;
                if (z) {
                    c23224BdS.A07(j);
                } else {
                    c23224BdS.A08(j);
                }
                ((Function1) this.A01).invoke(enumC47716NrX != EnumC47716NrX.A04 ? enumC47716NrX.name() : null);
                return Unit.INSTANCE;
            case 15:
                InterfaceC64551Vdb interfaceC64551Vdb = (InterfaceC64551Vdb) this.A00;
                String str8 = ((User) this.A02).A1T;
                if (str8 == null) {
                    str8 = "";
                }
                interfaceC64551Vdb.F0l(str8);
                return Unit.INSTANCE;
            case 16:
                C40993Kln c40993Kln = (C40993Kln) this.A03;
                PTU ptu = (PTU) this.A01;
                String str9 = c40993Kln.A0E;
                InterfaceC64551Vdb interfaceC64551Vdb2 = (InterfaceC64551Vdb) this.A00;
                ParcelableSecondaryData parcelableSecondaryData = c40993Kln.A0C;
                String A003 = AnonymousClass000.A00(1255);
                C142867Bf c142867Bf = (C142867Bf) AbstractC21971Cx.A05(ptu, 49454);
                if (C142867Bf.A01(c142867Bf).A0E != null && c142867Bf.A0J) {
                    C142867Bf.A01(c142867Bf).A07(EnumC51973Poy.VIEW_PROFILE_ON_FACEBOOK, c142867Bf.A0B);
                }
                interfaceC64551Vdb2.F0k(parcelableSecondaryData, str9, A003);
                return Unit.INSTANCE;
            case 17:
                UVV uvv = (UVV) obj;
                C65054Vlt.A13(uvv);
                C97332hEN c97332hEN = (C97332hEN) this.A02;
                String str10 = c97332hEN.A0E;
                if (str10 != null) {
                    boolean A1J = AbstractC27628Dw9.A1J(str10);
                    obj2 = str10;
                    break;
                }
                Object A004 = C008904r.A00();
                C65054Vlt.A0r(A004);
                obj2 = A004;
                String A0P = AnonymousClass002.A0P(AbstractC92359fao.A00(621), obj2);
                String str11 = ((FbUserSessionImpl) ((FbUserSession) this.A03)).A02;
                Object obj6 = this.A00;
                C65054Vlt.A0v(c97332hEN);
                C65054Vlt.A0w(obj6);
                UVV.A00(uvv).A01();
                C49136Oes A005 = UVV.A00(uvv);
                synchronized (A005.A0K) {
                    if (AbstractC213619x.A1X(A005.A00, str11) && C49136Oes.A00(A005) && (closeFriendsFeedSelfPostSourcesReader = A005.A0J) != null) {
                        CloseFriendsFeedSelfPostSourcesReader.A0H(closeFriendsFeedSelfPostSourcesReader, new C64085VQn(obj6, c97332hEN, closeFriendsFeedSelfPostSourcesReader, A0P, 9));
                    }
                }
                ((C58792yF) this.A01).element = A0P;
                return Unit.INSTANCE;
            case 18:
                BVV bvv = (BVV) obj;
                C65054Vlt.A17(bvv, 0);
                MetaAiRsysSdk metaAiRsysSdk = (MetaAiRsysSdk) this.A03;
                MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession = (MetaAiRsysSdkRealTimeSession) this.A02;
                AbstractC48192NzS abstractC48192NzS = (AbstractC48192NzS) this.A00;
                C48294O3s c48294O3s = (C48294O3s) this.A01;
                C48689OKz c48689OKz = c48294O3s.A04;
                Integer valueOf = c48689OKz != null ? Integer.valueOf(c48689OKz.A01) : null;
                Context A0B = AbstractC27618Dvy.A0B(c48294O3s.A02);
                synchronized (metaAiRsysSdk) {
                    C96074q0 c96074q0 = C96074q0.A00;
                    Integer num = C0PC.A00;
                    C96074q0.A00(num, "MetaAiRsysSdk", "callReady", null);
                    OUK ouk = metaAiRsysSdkRealTimeSession.A0C;
                    ouk.A0D = bvv;
                    C48804OQe c48804OQe = ouk.A00;
                    if (c48804OQe.A00) {
                        C96074q0.A01("MetaAiRsysSdkCall", "setCall: call was ended before call object was available, ending now");
                        bvv.B8L().end(1, "cancelled_before_call_ready", true);
                    } else {
                        C49666Oo6 c49666Oo6 = new C49666Oo6();
                        if (!(bvv instanceof C89043edc)) {
                            bvv.A8Z(c49666Oo6);
                        }
                        BatteryStatsReader batteryStatsReader = ouk.A01;
                        if (batteryStatsReader != null && (deviceStatsApi = (DeviceStatsApi) bvv.B8M(DeviceStatsApi.CONVERTER)) != null) {
                            deviceStatsApi.setBatteryStatsReader(batteryStatsReader);
                        }
                        MediaStatsApi mediaStatsApi = (MediaStatsApi) bvv.B8M(MediaStatsApi.CONVERTER);
                        if (mediaStatsApi != null) {
                            mediaStatsApi.registerListener(ouk.A02);
                        } else {
                            mediaStatsApi = null;
                        }
                        ouk.A0A.set(mediaStatsApi);
                        if (mediaStatsApi == null) {
                            c96074q0.A05("MetaAiRsysSdkCall", "No MediaStatsApi on the call; link quality will not be reported", null);
                        }
                        Iterator it = c48804OQe.A01.iterator();
                        while (it.hasNext()) {
                            AbstractC23093Bab.A1a(it.next(), bvv);
                        }
                    }
                    c48804OQe.A01.clear();
                    ouk.A07.clear();
                    ouk.A06.clear();
                    if (abstractC48192NzS.A04) {
                        metaAiRsysSdkRealTimeSession.GPV(false);
                    }
                    boolean z2 = abstractC48192NzS.A02;
                    if (z2) {
                        metaAiRsysSdkRealTimeSession.GH9(false);
                    }
                    boolean z3 = metaAiRsysSdkRealTimeSession.A0l || (valueOf != null && valueOf.intValue() == 39 && abstractC48192NzS.A03);
                    if (!z2 && z3) {
                        int i = metaAiRsysSdkRealTimeSession.A06;
                        Object systemService = A0B.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                        C65054Vlt.A18(systemService, AbstractC213419v.A00(1));
                        AudioManager audioManager = (AudioManager) systemService;
                        if (audioManager.getStreamVolume(i) <= audioManager.getStreamMinVolume(i)) {
                            metaAiRsysSdkRealTimeSession.GH9(false);
                        }
                    }
                    if (abstractC48192NzS.A03) {
                        Object systemService2 = A0B.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                        C65054Vlt.A18(systemService2, AbstractC213419v.A00(1));
                        metaAiRsysSdkRealTimeSession.A00 = (AudioManager) systemService2;
                        AbstractC27617Dvx.A1G(num, new C45270MpT(A0B, metaAiRsysSdkRealTimeSession, (C4I3) null, 58), metaAiRsysSdkRealTimeSession.A0a);
                    }
                    boolean z4 = abstractC48192NzS.A01;
                    if (z4) {
                        metaAiRsysSdkRealTimeSession.A0F(A0B);
                    }
                    C71836YpS c71836YpS = new C71836YpS(50);
                    BVV bvv2 = ouk.A0D;
                    if (bvv2 != null) {
                        c71836YpS.invoke(bvv2);
                    } else {
                        c96074q0.A03("MetaAiRsysSdkCall", "RemoveWhenEnded called before call object is available. Caching the action to execute later", null);
                        ouk.A00.A01.add(c71836YpS);
                    }
                    MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession2 = z4 ? metaAiRsysSdkRealTimeSession : null;
                    c96074q0.A03("MetaAiRsysSdk", C0PJ.A0c("Monitoring started session: ", bvv.CN8()), null);
                    C3F6 c3f6 = metaAiRsysSdk.A0B;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    metaAiRsysSdk.A0B = null;
                    if (metaAiRsysSdkRealTimeSession2 != null) {
                        C58118Sjs c58118Sjs = new C58118Sjs(bvv, metaAiRsysSdk, 39);
                        if (metaAiRsysSdkRealTimeSession2.A09.A01 && metaAiRsysSdkRealTimeSession2.A0K.compareAndSet(false, true)) {
                            AbstractC27617Dvx.A1G(num, new C45270MpT(c58118Sjs, metaAiRsysSdkRealTimeSession2, (C4I3) null, 54), AbstractC45133MnC.A1L(metaAiRsysSdkRealTimeSession2.A0S));
                        }
                    } else {
                        metaAiRsysSdk.A0B = AbstractC45133MnC.A1M(num, new C45270MpT(bvv, metaAiRsysSdk, (C4I3) null, 52), C1F3.A02(metaAiRsysSdk.A07));
                    }
                    java.util.Set set2 = metaAiRsysSdk.A05;
                    String CN8 = bvv.CN8();
                    if (set2.contains(CN8)) {
                        C96074q0.A00(num, "MetaAiRsysSdk", "Session UI closed before session ready, ending session.", null);
                        set2.remove(CN8);
                        ouk.A02(1, "call_ui_closed_before_session_ready");
                    }
                }
                return Unit.INSTANCE;
            case 19:
                FTR ftr = (FTR) obj;
                C65054Vlt.A13(ftr);
                C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                HatchScreen hatchScreen = HatchScreen.A0f;
                boolean A03 = ftr.A03();
                C27654Dwb.A0G(A03 ? EIM.A4u : EIM.A2K, c27654Dwb, hatchScreen, FZN.A02(ftr));
                C1FN.A07(new C31095GSz(ftr, this.A02, (C4I3) null, 56), (InterfaceC27704DxS) this.A03);
                EO6 eo6 = (EO6) this.A00;
                (A03 ? eo6.A03 : eo6.A02).invoke(ftr);
                return Unit.INSTANCE;
            case 20:
                if (AnonymousClass001.A1T(obj)) {
                    Context context2 = (Context) this.A01;
                    PTU ptu2 = (PTU) this.A02;
                    ImagineCanvasParams imagineCanvasParams = (ImagineCanvasParams) this.A00;
                    Object obj7 = this.A03;
                    MetaAINuxUiConfig metaAINuxUiConfig = new MetaAINuxUiConfig(context2.getString(2132030008), false, true, false, !new C93P().A0P(context2, AbstractC128076cT.A00(), null).A03);
                    EnumC47589NpU enumC47589NpU = EnumC47589NpU.A05;
                    String obj8 = imagineCanvasParams.A06.toString();
                    MetaAINuxArgs metaAINuxArgs = new MetaAINuxArgs(new MetaAILoggingParams(EnumC47799Nsz.MISC, imagineCanvasParams.A02, null, imagineCanvasParams.A0B, imagineCanvasParams.A0O, imagineCanvasParams.A0A, obj8, null, null, null, null, null, null, null), enumC47589NpU, metaAINuxUiConfig, C0PC.A00, obj8, imagineCanvasParams.A0N, null, false, false, false, false, false);
                    XQy.A00(context2, metaAINuxArgs, AbstractC45333Mqe.A05(null, CdsBottomSheetDimmingBehaviour.Default.A00, W20.A0b, new CdsOpenScreenConfig$BottomSheetMargins(0, 0, 0, 0), W1W.A04, W20.A0d, W20.A0e, new C49930OtQ(0.75f, false), null), ptu2, new C50775PMt(metaAINuxArgs, obj7, 23));
                    return Unit.INSTANCE;
                }
                AbstractC213519w.A1U(this.A03);
                return Unit.INSTANCE;
            case 21:
                String str12 = (String) obj;
                if (str12 != null) {
                    ((C46212Zw) this.A00).A02(AbstractC45133MnC.A0r());
                    ((C46212Zw) this.A01).A02(str12);
                    SharedVideoActionHandler sharedVideoActionHandler = (SharedVideoActionHandler) ((InterfaceC65044Vli) this.A02);
                    C1FN.A06(sharedVideoActionHandler.A03, new GT6(sharedVideoActionHandler, new GWL(this.A03, 69), str12, (C4I3) null, 28), sharedVideoActionHandler.A05);
                }
                return Unit.INSTANCE;
            default:
                Manifest manifest = (Manifest) obj;
                C65054Vlt.A17(manifest, 0);
                C117325si c117325si = C117325si.A00;
                ConstellationAuthentication constellationAuthentication = (ConstellationAuthentication) this.A03;
                int i2 = ConstellationAuthentication.KEY_TAG_PREFIX_SIZE;
                String A0k = AnonymousClass001.A0k(AbstractC71802Yof.A00(543), AnonymousClass001.A0v(constellationAuthentication.session, "[session="));
                String A006 = AbstractC71802Yof.A00(17);
                c117325si.i(A006, A0k);
                byte[] byteArray = manifest.keyTag(((PrivateKey) this.A00).recoverPublicKey()).toByteArray();
                byte[] bArr = new byte[8];
                C65054Vlt.A17(byteArray, 0);
                System.arraycopy(byteArray, 0, bArr, 0, 8);
                long version = manifest.getVersion();
                c117325si.i(A006, AnonymousClass001.A0k("] Sending enable trust message to peer", AnonymousClass001.A0v(constellationAuthentication.session, "[session=")));
                try {
                    LocalChannel localChannel = (LocalChannel) this.A01;
                    C6DQ A01 = C6DO.A01(bArr, 0, 8);
                    byte[] byteArray2 = ((Signature) this.A02).toByteArray();
                    createEnableTrustMessage = constellationAuthentication.createEnableTrustMessage(A01, C6DO.A01(byteArray2, 0, byteArray2.length), version, "8.0.0.0.0");
                    localChannel.send(createEnableTrustMessage);
                } catch (C73390ZqL e) {
                    c117325si.e(A006, AnonymousClass001.A0k("] Failed to send enable trust message", AnonymousClass001.A0v(constellationAuthentication.session, "[session=")), e);
                    constellationAuthentication.onTrustEnabledCallback.invoke(new Result(false, new C76332alz(AbstractC27707DxV.A1Y(AnonymousClass001.A0k("\n                        ", AnonymousClass001.A0v(e, "\n                        ACDC failed to send an EnableTrust message to the wearable during authentication \n                        due to a DataX Protocol Exception. This can happen if the link has been severed: "))), FilterIds.VIDEO_STEADY_IN, C0PC.A0C)));
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPT(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = obj3;
        this.A03 = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPT(C46212Zw c46212Zw, C46212Zw c46212Zw2, C46409NMc c46409NMc, AtomicBoolean atomicBoolean, int i) {
        super(1);
        this.$t = i;
        if (4 - i != 0) {
            this.A02 = atomicBoolean;
            this.A03 = c46409NMc;
            this.A00 = c46212Zw;
        } else {
            this.A00 = c46212Zw;
            this.A02 = atomicBoolean;
            this.A03 = c46409NMc;
        }
        this.A01 = c46212Zw2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPT(C61176TzA c61176TzA, List list, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, int i) {
        super(1);
        this.$t = i;
        if (6 - i != 0) {
            this.A02 = c61176TzA;
            this.A03 = list;
            this.A00 = interfaceC102348j4H;
            this.A01 = interfaceC102348j4H2;
        } else {
            this.A00 = c61176TzA;
            this.A03 = list;
            this.A01 = interfaceC102348j4H;
            this.A02 = interfaceC102348j4H2;
        }
    }
}
