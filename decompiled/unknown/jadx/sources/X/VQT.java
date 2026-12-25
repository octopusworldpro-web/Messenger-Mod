package X;

import android.content.Context;
import android.graphics.Path;
import android.view.View;
import androidx.compose.runtime.MutableState;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.hscrollviewbinder.GrowthPromotionHscrollViewBinderImplementation;
import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetUILibCache;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraft;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListScreen;
import com.facebook.messaging.sendtomany.flowstate.SendToManySelection;
import com.facebook.messaging.sendtomany.model.SendToManyAttachment;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.model.IdeaWidgetData;
import com.meta.hatch.model.ImageOptionsWidgetData;
import com.meta.hatch.ui.chat.permissionview.HatchFlightCheckoutPassengerSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchFlightCheckoutPassengersSheetKey;
import com.meta.hatch.ui.chat.rentalcars.RentalCarDetailsScreenKey;
import com.meta.hatch.ui.chat.rentalcars.RentalCarResultsScreenKey;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VQT extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQT(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i2;
        this.A02 = obj3;
        this.A03 = obj4;
        this.A04 = obj;
        this.A01 = obj2;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:214:0x08e0, code lost:
    
        if (X.C65054Vlt.areEqual(r0 != null ? r0.A04 : null, r4.A00.A01) == true) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x098a, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x08f8, code lost:
    
        if (r0.intValue() == r3) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0988, code lost:
    
        if (r0 != false) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0126, code lost:
    
        if (r1.hasSystemFeature(X.AbstractC23092Baa.A00(17)) != true) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x015b, code lost:
    
        if (r6.A07() <= 0) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0167, code lost:
    
        if ((r11 instanceof com.facebook.messaging.sendtomany.model.SendToManyAttachment.Media) != false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01b0, code lost:
    
        if (X.AnonymousClass001.A1T(r1.invoke()) == false) goto L70;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        ImmutableList A00;
        boolean z;
        boolean areEqual;
        C61250U1h c61250U1h;
        Function1 function1;
        Object valueOf;
        LYS lys;
        String A002;
        ELZ elz;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        switch (this.$t) {
            case 0:
                XX4.A01((C65418VsH) this.A04, (AtomicBoolean) this.A02, this.A00);
                KDC.A1K((C65456Vsu) this.A01, (InterfaceC80464c4N) this.A03);
                return Unit.INSTANCE;
            case 1:
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) this.A02;
                int i = this.A00;
                C65054Vlt.A13(interfaceC57532Sa7);
                String A05 = AbstractC116275ps.A05(interfaceC57532Sa7);
                if (A05 == null || A05.length() <= 0) {
                    A05 = null;
                }
                C61827UPf A003 = C61827UPf.A00(interfaceC57532Sa7, A05);
                if (A003 != null) {
                    String str = A003.A00;
                    long j = i;
                    Long valueOf2 = j >= 0 ? Long.valueOf(j) : null;
                    U88 u88 = new U88();
                    u88.A02 = "message_action_bar";
                    u88.A05 = "message_action";
                    u88.A03 = str;
                    u88.A01 = valueOf2;
                    u88.A04 = null;
                    u88.A00 = A003;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    OIC oic = (OIC) this.A04;
                    ONB onb = (ONB) C2FP.A00((AbstractC61773Ap) this.A03, 147950);
                    switch (C4NB.A02((EnumC47524NoR) this.A01)) {
                        case 0:
                            A002 = AbstractC27616Dvw.A00(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER);
                            break;
                        case 1:
                            A002 = AbstractC27616Dvw.A00(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER);
                            break;
                        case 2:
                            A002 = AbstractC32164Gpz.A00(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER);
                            break;
                        case 3:
                            A002 = "forward_message";
                            break;
                        case 4:
                            A002 = AbstractC213419v.A00(1208);
                            break;
                        case 5:
                            A002 = "reply";
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                    C65054Vlt.A13(oic);
                    C65054Vlt.A14(onb);
                    oic.A00(EnumC47798Nsy.CLICK, onb, null, new C64176VUa(u88, new C58238Slr(A002, 10), 6));
                }
                return Unit.INSTANCE;
            case 2:
                C62100UbN c62100UbN = (C62100UbN) this.A04;
                C61285U2u c61285U2u = c62100UbN.A02;
                C61285U2u c61285U2u2 = (C61285U2u) this.A02;
                z = false;
                if (c61285U2u == c61285U2u2) {
                    RecyclerView A0D = c62100UbN.A09.A0D(c62100UbN.A07);
                    RecyclerView recyclerView = (RecyclerView) this.A03;
                    if (A0D == recyclerView && recyclerView.A0L == this.A01 && !c62100UbN.A09.A0I(c62100UbN.A07) && (c61250U1h = C62097UbK.A01(c62100UbN.A09).A00) != null) {
                        int i2 = this.A00;
                        if (c61285U2u2.A06) {
                            U8C u8c = (U8C) AbstractC65056Vlv.A0k(c61250U1h.A01.A02);
                            break;
                        } else {
                            Number number = (Number) c61250U1h.A04.get(c61285U2u2.A00.A01);
                            if (number != null) {
                                break;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 3:
                GrowthPromotionHscrollViewBinderImplementation growthPromotionHscrollViewBinderImplementation = (GrowthPromotionHscrollViewBinderImplementation) this.A04;
                ((C409227u) AbstractC213519w.A0l(growthPromotionHscrollViewBinderImplementation.A08)).A0C();
                C61444U9i c61444U9i = (C61444U9i) this.A03;
                if (c61444U9i != null) {
                    java.util.Set set = (java.util.Set) this.A02;
                    C61446U9k c61446U9k = (C61446U9k) this.A01;
                    if (set.add(c61446U9k.A09)) {
                        C61929UTo c61929UTo = (C61929UTo) AbstractC213519w.A0l(growthPromotionHscrollViewBinderImplementation.A0A);
                        int i3 = this.A00;
                        C65054Vlt.A13(c61444U9i);
                        C65054Vlt.A14(c61446U9k);
                        C61929UTo.A00(US3.A01(c61444U9i, c61446U9k, i3, 5L), c61929UTo);
                    }
                }
                return Unit.INSTANCE;
            case 4:
                HomebaseCustomWidgetUILibCache homebaseCustomWidgetUILibCache = (HomebaseCustomWidgetUILibCache) this.A04;
                Object obj = homebaseCustomWidgetUILibCache.A01;
                C4JG c4jg = (C4JG) this.A01;
                int i4 = this.A00;
                C48127NyP c48127NyP = (C48127NyP) this.A02;
                Object obj2 = this.A03;
                synchronized (obj) {
                    AbstractC24201Ms.A05(c4jg);
                    java.util.Map map = homebaseCustomWidgetUILibCache.A02;
                    Integer valueOf3 = Integer.valueOf(i4);
                    if (map.get(valueOf3) != c48127NyP) {
                        throw new CancellationException("Homebase custom widget ui_lib fetch was abandoned");
                    }
                    homebaseCustomWidgetUILibCache.A03.put(valueOf3, obj2);
                    c48127NyP.A03 = true;
                }
                return Unit.INSTANCE;
            case 5:
                Iterator A0g = AbstractC27617Dvx.A0g(this.A01);
                while (A0g.hasNext()) {
                    U70 u70 = (U70) A0g.next();
                    AbstractC213619x.A1O((C13X) this.A03);
                    FbUserSession fbUserSession = (FbUserSession) this.A02;
                    String str2 = u70.A01;
                    C6CO c6co = (C6CO) this.A04;
                    String str3 = c6co.A0G;
                    String str4 = c6co.A05;
                    long j2 = this.A00;
                    AbstractC213719y.A1G(fbUserSession, str2, str3);
                    USE.A00(("audio_call_back".equals(str2) || "video_call_back".equals(str2)) ? EnumC60872Tu9.CALL_BACK : null, EnumC60858Ttv.EXTENSION_DISPLAYED, EnumC60863Tu0.QUICK_ACTIONS, fbUserSession, str3, str4, j2);
                }
                return Unit.INSTANCE;
            case 6:
                C39816KEf c39816KEf = (C39816KEf) this.A04;
                Integer num = c39816KEf.A02;
                int i5 = c39816KEf.A00;
                Object obj3 = this.A01;
                int i6 = this.A00;
                Object obj4 = this.A02;
                String A004 = ((C97847hPP) AbstractC27618Dvy.A0i(this.A03)).A00();
                StringBuilder A0x = AnonymousClass001.A0x(AnonymousClass000.A00(582));
                A0x.append(num != null ? 1 - num.intValue() != 0 ? "VIEWER" : "PAGER" : StrictModeDI.empty);
                A0x.append(C5N8.A00(SettingsSyncData.METADATA_FIELD_NUMBER));
                A0x.append(i5);
                A0x.append(" event=");
                A0x.append(obj3);
                A0x.append(" target=");
                A0x.append(i6);
                A0x.append(" reason=");
                A0x.append(obj4);
                return AbstractC213719y.A0s(" ", A004, A0x);
            case 7:
                MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment = (MsgrQuicksnapArchiveCardLazyListFragment) this.A04;
                Object A0l = AbstractC213519w.A0l(msgrQuicksnapArchiveCardLazyListFragment.A0j);
                CallerContext A0B = CallerContext.A0B(AnonymousClass001.A0f(msgrQuicksnapArchiveCardLazyListFragment), AbstractC65047Vll.A00(11));
                Object obj5 = this.A01;
                InterfaceC71450Yig interfaceC71450Yig = msgrQuicksnapArchiveCardLazyListFragment.A06;
                if (interfaceC71450Yig == null) {
                    C65054Vlt.A1C("runtimePermissionsManager");
                    throw C0PS.createAndThrow();
                }
                Object obj6 = this.A03;
                Object obj7 = this.A02;
                int i7 = this.A00;
                AbstractC166118Or.A1N(obj5, obj6, obj7);
                SettableFuture A0h = C5N9.A0h();
                C55285RVe.A01(interfaceC71450Yig, A0h, new VV5(obj5, obj7, obj6, A0B, A0l, A0h, i7, 4));
                return A0h;
            case 8:
                C60042TbJ c60042TbJ = (C60042TbJ) this.A04;
                if (!AbstractC213719y.A1a(c60042TbJ.A0C)) {
                    C54692qU c54692qU = (C54692qU) this.A02;
                    if (c54692qU == null) {
                        areEqual = USV.A01(((X0N) this.A03).A02.A04, c60042TbJ.A09, (java.util.Set) AbstractC45133MnC.A0x(this.A01));
                        break;
                    } else {
                        areEqual = C65054Vlt.areEqual(C60042TbJ.A06(c60042TbJ.A09, (java.util.Set) AbstractC45133MnC.A0x(this.A01), (java.util.Set) AbstractC45133MnC.A0w(c54692qU), this.A00), this.A03);
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 9:
                int i8 = this.A00;
                C68966XfK c68966XfK = (C68966XfK) this.A04;
                if (i8 == c68966XfK.A00 && c68966XfK.A0Z.invoke() == this.A02) {
                    c68966XfK.A06.A0I = (Function0) this.A01;
                }
                AbstractC213519w.A1U(this.A03);
                return Unit.INSTANCE;
            case 10:
                SendToManyFlowState sendToManyFlowState = (SendToManyFlowState) this.A01;
                SendToManyListScreen sendToManyListScreen = sendToManyFlowState.A01;
                if (C65054Vlt.areEqual(sendToManyListScreen, SendToManyListScreen.Chooser.A00)) {
                    Q61 q61 = (Q61) this.A04;
                    MigColorScheme A04 = Q61.A04(q61);
                    FbUserSession fbUserSession2 = q61.A01;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        C42682Li2 c42682Li2 = q61.A0F;
                        if (c42682Li2 != null) {
                            C57162vJ c57162vJ = (C57162vJ) AbstractC213519w.A0l(q61.A0R);
                            RRD rrd = (RRD) this.A02;
                            STD std = rrd.A03;
                            C61823UPb A005 = Q61.A03(q61).A09.A00();
                            C51803Plz A1H = AbstractC51768PlK.A1H(Q61.A03(q61), 26);
                            String str5 = (String) Q61.A03(q61).A00.get(AnonymousClass000.A00(576));
                            if (str5 == null) {
                                str5 = "";
                            }
                            C51803Plz A1H2 = AbstractC51768PlK.A1H(Q61.A03(q61), 31);
                            EnumC53720QjQ enumC53720QjQ = rrd.A01;
                            SMo sMo = new SMo(Q61.A03(q61), 3);
                            String str6 = rrd.A06;
                            C51803Plz A1H3 = AbstractC51768PlK.A1H(Q61.A03(q61), 35);
                            C65235VpF c65235VpF = new C65235VpF(q61, 7);
                            Function0 function0 = q61.A0h;
                            C65054Vlt.A17(function0, 14);
                            TUV tuv = new TUV();
                            tuv.A06 = A04;
                            tuv.A00 = fbUserSession2;
                            tuv.A05 = c42682Li2;
                            tuv.A01 = c57162vJ;
                            tuv.A04 = std;
                            tuv.A03 = A005;
                            tuv.A0C = A1H;
                            tuv.A08 = str5;
                            tuv.A0E = A1H2;
                            tuv.A02 = enumC53720QjQ;
                            tuv.A0A = sMo;
                            tuv.A07 = str6;
                            tuv.A0D = A1H3;
                            tuv.A09 = c65235VpF;
                            tuv.A0B = function0;
                            elz = tuv;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return elz;
                        }
                        C65054Vlt.A1C("tileFactory");
                    }
                    throw C0PS.createAndThrow();
                }
                if (sendToManyListScreen instanceof SendToManyListScreen.Sheet) {
                    Q61 q612 = (Q61) this.A04;
                    MigColorScheme A042 = Q61.A04(q612);
                    FbUserSession fbUserSession3 = q612.A01;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        C42682Li2 c42682Li22 = q612.A0F;
                        if (c42682Li22 != null) {
                            SendToManyListDraft sendToManyListDraft = ((SendToManyListScreen.Sheet) sendToManyListScreen).A00;
                            SYP syp = (SYP) this.A03;
                            int i9 = this.A00;
                            boolean z6 = ((RRD) this.A02).A0C;
                            C52390PwM c52390PwM = new C52390PwM(q612, 40);
                            C51803Plz A1H4 = AbstractC51768PlK.A1H(Q61.A03(q612), 36);
                            C51803Plz A1H5 = AbstractC51768PlK.A1H(q612, 37);
                            C52390PwM c52390PwM2 = new C52390PwM(Q61.A03(q612), 41);
                            C51803Plz A1H6 = AbstractC51768PlK.A1H(Q61.A03(q612), 22);
                            C52390PwM c52390PwM3 = new C52390PwM(q612, 29);
                            C52390PwM c52390PwM4 = new C52390PwM(q612, 30);
                            C39817KEg c39817KEg = new C39817KEg(q612, 30);
                            C51803Plz A1H7 = AbstractC51768PlK.A1H(Q61.A03(q612), 23);
                            C65054Vlt.A0x(syp);
                            TZD tzd = new TZD();
                            tzd.A05 = A042;
                            tzd.A01 = fbUserSession3;
                            tzd.A04 = c42682Li22;
                            tzd.A02 = sendToManyListDraft;
                            tzd.A03 = syp;
                            tzd.A00 = i9;
                            tzd.A0F = z6;
                            tzd.A06 = c52390PwM;
                            tzd.A0D = A1H4;
                            tzd.A0E = A1H5;
                            tzd.A07 = c52390PwM2;
                            tzd.A0C = A1H6;
                            tzd.A09 = c52390PwM3;
                            tzd.A0A = c52390PwM4;
                            tzd.A08 = c39817KEg;
                            tzd.A0B = A1H7;
                            elz = tzd;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return elz;
                        }
                        C65054Vlt.A1C("tileFactory");
                    }
                    throw C0PS.createAndThrow();
                }
                if (sendToManyListScreen != null) {
                    throw AbstractC213519w.A1A();
                }
                C1Yw c1Yw = C59940TZf.A0l;
                Q61 q613 = (Q61) this.A04;
                MigColorScheme A043 = Q61.A04(q613);
                int i10 = ((ThreadViewColorScheme) AbstractC213519w.A0l(q613.A0Z)).A00;
                FbUserSession fbUserSession4 = q613.A01;
                if (fbUserSession4 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    C42682Li2 c42682Li23 = q613.A0F;
                    if (c42682Li23 == null) {
                        C65054Vlt.A1C("tileFactory");
                    } else {
                        C57162vJ c57162vJ2 = (C57162vJ) AbstractC213519w.A0l(q613.A0R);
                        SYP syp2 = (SYP) this.A03;
                        String D7p = syp2.D7p();
                        int i11 = this.A00;
                        SendToManySelection sendToManySelection = sendToManyFlowState.A03;
                        RRD rrd2 = (RRD) this.A02;
                        C54357Quo c54357Quo = q613.A03;
                        if (c54357Quo == null) {
                            C65054Vlt.A1C("cameraLauncher");
                        } else {
                            Context context = c54357Quo.A00.getContext();
                            if (context != null && (r1 = context.getPackageManager()) != null) {
                                z2 = true;
                                break;
                            }
                            z2 = false;
                            C52390PwM c52390PwM5 = new C52390PwM(q613, 31);
                            PL3 pl3 = new PL3(q613, 60);
                            PL3 pl32 = new PL3(q613, 61);
                            C65054Vlt.A17(rrd2, 0);
                            SendToManyFlowState sendToManyFlowState2 = rrd2.A02;
                            String str7 = sendToManyFlowState2.A07;
                            SendToManyAttachment sendToManyAttachment = sendToManyFlowState2.A04;
                            List A0D2 = sendToManyFlowState2.A0D();
                            RTM A01 = RTM.A01(rrd2, c52390PwM5);
                            if (!sendToManyFlowState2.A0G()) {
                                z3 = true;
                                break;
                            }
                            z3 = false;
                            if (!sendToManyFlowState2.A0G()) {
                                z4 = true;
                                break;
                            }
                            z4 = false;
                            C61418U8i c61418U8i = new C61418U8i();
                            c61418U8i.A02 = str7;
                            c61418U8i.A00 = sendToManyAttachment;
                            c61418U8i.A03 = A0D2;
                            c61418U8i.A01 = A01;
                            c61418U8i.A05 = z3;
                            c61418U8i.A04 = z4;
                            c61418U8i.A06 = z2;
                            c61418U8i.A08 = false;
                            c61418U8i.A07 = false;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if ((!sendToManyAttachment.equals(SendToManyAttachment.None.A00) || !c61418U8i.A03.isEmpty()) && AnonymousClass001.A1T(pl3.invoke())) {
                                if (!sendToManyFlowState2.A0C().isEmpty()) {
                                    z5 = true;
                                    break;
                                }
                                z5 = false;
                                String str8 = c61418U8i.A02;
                                SendToManyAttachment sendToManyAttachment2 = c61418U8i.A00;
                                List list = c61418U8i.A03;
                                RTM rtm = c61418U8i.A01;
                                boolean z7 = c61418U8i.A05;
                                boolean z8 = c61418U8i.A04;
                                boolean z9 = c61418U8i.A06;
                                C65054Vlt.A17(str8, 0);
                                C5NA.A19(1, sendToManyAttachment2, list, rtm);
                                c61418U8i = new C61418U8i();
                                c61418U8i.A02 = str8;
                                c61418U8i.A00 = sendToManyAttachment2;
                                c61418U8i.A03 = list;
                                c61418U8i.A01 = rtm;
                                c61418U8i.A05 = z7;
                                c61418U8i.A04 = z8;
                                c61418U8i.A06 = z9;
                                c61418U8i.A08 = true;
                                c61418U8i.A07 = z5;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            int i12 = q613.A00;
                            EnumC1835090k enumC1835090k = q613.A0G;
                            boolean z10 = sendToManyFlowState.A0A;
                            boolean z11 = q613.A0d.A02;
                            boolean EW8 = ((C1841293l) AbstractC213519w.A0l(q613.A0V)).EW8(q613.requireContext());
                            C61823UPb A006 = Q61.A03(q613).A08.A00();
                            InterfaceC57534Sa9 interfaceC57534Sa9 = q613.A0E;
                            if (interfaceC57534Sa9 == null) {
                                interfaceC57534Sa9 = InterfaceC57534Sa9.A00(syp2);
                            }
                            C51803Plz A1H8 = AbstractC51768PlK.A1H(q613, 24);
                            C51803Plz A1H9 = AbstractC51768PlK.A1H(Q61.A03(q613), 25);
                            C51803Plz A1H10 = AbstractC51768PlK.A1H(Q61.A03(q613), 27);
                            C51803Plz A1H11 = AbstractC51768PlK.A1H(Q61.A03(q613), 28);
                            C52390PwM c52390PwM6 = new C52390PwM(q613, 32);
                            Function0 function02 = q613.A0g;
                            InterfaceC102348j4H interfaceC102348j4H = q613.A0i;
                            C54357Quo c54357Quo2 = q613.A03;
                            if (c54357Quo2 != null) {
                                C52390PwM c52390PwM7 = new C52390PwM(c54357Quo2, 33);
                                C52390PwM c52390PwM8 = new C52390PwM(q613, 34);
                                C51803Plz A1H12 = AbstractC51768PlK.A1H(Q61.A03(q613), 29);
                                C51803Plz A1H13 = AbstractC51768PlK.A1H(q613, 30);
                                C52390PwM c52390PwM9 = new C52390PwM(q613, 35);
                                C52390PwM c52390PwM10 = new C52390PwM(Q61.A03(q613), 36);
                                C52390PwM c52390PwM11 = new C52390PwM(q613, 37);
                                C52390PwM c52390PwM12 = new C52390PwM(q613, 38);
                                C52390PwM c52390PwM13 = new C52390PwM(q613, 39);
                                EnumC53720QjQ enumC53720QjQ2 = rrd2.A01;
                                STD std2 = rrd2.A04;
                                boolean z12 = rrd2.A09;
                                SMo sMo2 = new SMo(Q61.A03(q613), 0);
                                SMo sMo3 = new SMo(Q61.A03(q613), 1);
                                java.util.Set set2 = rrd2.A08;
                                java.util.Set set3 = rrd2.A07;
                                String str9 = rrd2.A06;
                                C51803Plz A1H14 = AbstractC51768PlK.A1H(Q61.A03(q613), 32);
                                C51803Plz A1H15 = AbstractC51768PlK.A1H(Q61.A03(q613), 33);
                                boolean z13 = rrd2.A0B;
                                SMo sMo4 = new SMo(Q61.A03(q613), 2);
                                C51803Plz A1H16 = AbstractC51768PlK.A1H(Q61.A03(q613), 34);
                                Function0 function03 = q613.A0h;
                                C65054Vlt.A0z(D7p);
                                C65054Vlt.A17(enumC1835090k, 11);
                                AbstractC57878Sfx.A0u(16, interfaceC57534Sa9, function02, interfaceC102348j4H);
                                C65054Vlt.A17(function03, 46);
                                C59940TZf c59940TZf = new C59940TZf();
                                c59940TZf.A0D = A043;
                                c59940TZf.A01 = i10;
                                c59940TZf.A03 = fbUserSession4;
                                c59940TZf.A0C = c42682Li23;
                                c59940TZf.A04 = c57162vJ2;
                                c59940TZf.A09 = syp2;
                                c59940TZf.A0G = D7p;
                                c59940TZf.A02 = i11;
                                c59940TZf.A07 = sendToManySelection;
                                c59940TZf.A0A = c61418U8i;
                                c59940TZf.A00 = i12;
                                c59940TZf.A0E = enumC1835090k;
                                c59940TZf.A0h = z10;
                                c59940TZf.A0j = z11;
                                c59940TZf.A0k = EW8;
                                c59940TZf.A06 = A006;
                                c59940TZf.A0B = interfaceC57534Sa9;
                                c59940TZf.A0d = A1H8;
                                c59940TZf.A0W = A1H9;
                                c59940TZf.A0b = A1H10;
                                c59940TZf.A0Y = A1H11;
                                c59940TZf.A0Q = c52390PwM6;
                                c59940TZf.A0N = function02;
                                c59940TZf.A0f = interfaceC102348j4H;
                                c59940TZf.A0J = c52390PwM7;
                                c59940TZf.A0P = c52390PwM8;
                                c59940TZf.A0c = A1H12;
                                c59940TZf.A0Z = A1H13;
                                c59940TZf.A0O = c52390PwM9;
                                c59940TZf.A0R = c52390PwM10;
                                c59940TZf.A0T = c52390PwM11;
                                c59940TZf.A0U = c52390PwM12;
                                c59940TZf.A0K = c52390PwM13;
                                c59940TZf.A05 = enumC53720QjQ2;
                                c59940TZf.A08 = std2;
                                c59940TZf.A0g = z12;
                                c59940TZf.A0S = sMo2;
                                c59940TZf.A0L = sMo3;
                                c59940TZf.A0I = set2;
                                c59940TZf.A0H = set3;
                                c59940TZf.A0F = str9;
                                c59940TZf.A0e = A1H14;
                                c59940TZf.A0X = A1H15;
                                c59940TZf.A0i = z13;
                                c59940TZf.A0M = sMo4;
                                c59940TZf.A0a = A1H16;
                                c59940TZf.A0V = function03;
                                elz = c59940TZf;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return elz;
                            }
                            C65054Vlt.A1C("cameraLauncher");
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 11:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A01;
                if (atomicBoolean != null && atomicBoolean.get() && (lys = (LYS) this.A04) != null) {
                    boolean A1X = AbstractC57878Sfx.A1X(this.A03);
                    C45212MoV c45212MoV = new C45212MoV((C131316jN) this.A02, this.A00, 11);
                    lys.A00 = true;
                    if (A1X && !lys.A01) {
                        lys.A01 = true;
                        c45212MoV.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 12:
                TVY tvy = (TVY) this.A04;
                CallerContext callerContext = TVY.A01;
                O3Q o3q = (O3Q) AbstractC65056Vlv.A0p(tvy.A00.A04, this.A00);
                Function0 function04 = (Function0) this.A03;
                C64093VQv c64093VQv = new C64093VQv((AtomicBoolean) this.A01, (Function0) this.A02, 27);
                C65054Vlt.A17(function04, 1);
                C45556Mux c45556Mux = new C45556Mux();
                c45556Mux.A00 = o3q;
                c45556Mux.A03 = function04;
                c45556Mux.A02 = c64093VQv;
                c45556Mux.A01 = AbstractC213519w.A12();
                c45556Mux.A05 = true;
                elz = c45556Mux;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return elz;
            case 13:
                Runnable runnable = (Runnable) this.A03;
                if (runnable != null) {
                    ((C102472j76) this.A04).A01.removeCallbacks(runnable);
                }
                C102472j76 c102472j76 = (C102472j76) this.A04;
                if (AbstractC213719y.A1a(c102472j76.A08)) {
                    Function1 function12 = c102472j76.A0A;
                    Integer valueOf4 = Integer.valueOf(this.A00);
                    if (AbstractC213719y.A1W(valueOf4, function12)) {
                        c102472j76.A0C.invoke(valueOf4, this.A02, this.A01);
                    }
                }
                return Unit.INSTANCE;
            case 14:
                AbstractC24028Bt0 abstractC24028Bt0 = (AbstractC24028Bt0) this.A01;
                int i13 = 0;
                if (abstractC24028Bt0 == null) {
                    A00 = ImmutableList.of();
                } else {
                    ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                    C1UF c1uf = new C1UF();
                    int i14 = this.A00;
                    int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i14, Integer.MIN_VALUE);
                    int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
                    ImmutableList immutableList = (ImmutableList) this.A02;
                    int size = immutableList.size();
                    for (int i15 = 0; i15 < size; i15++) {
                        C2KW c2kw = (C2KW) this.A03;
                        COS cos = (COS) this.A04;
                        FbUserSession fbUserSession5 = cos.A00;
                        C23468Bib c23468Bib = cos.A03;
                        InterfaceC23861Bq2 interfaceC23861Bq2 = cos.A02;
                        InterfaceC27437Dsh interfaceC27437Dsh = cos.A04;
                        InterfaceC23055BZt interfaceC23055BZt = (InterfaceC23055BZt) AbstractC213619x.A0V(immutableList, i15);
                        boolean A0w = AnonymousClass002.A0w(i15);
                        boolean A0y = AnonymousClass002.A0y(i15, immutableList.size() - 1);
                        C23656BmH c23656BmH = new C23656BmH(AbstractC23612BlW.A00(c23468Bib.A0E), c23468Bib.A0d);
                        C25611Wa c25611Wa = c2kw.A0E;
                        C1HM A02 = abstractC24028Bt0.A02(fbUserSession5, c25611Wa, interfaceC23861Bq2, interfaceC23055BZt, c23468Bib, c23656BmH, interfaceC27437Dsh);
                        C2L2 A007 = C2L0.A00(c25611Wa);
                        A007.A28(A02);
                        A007.A0z(interfaceC23861Bq2.E8j());
                        A007.A0U(1.0f);
                        A007.A0V(1.0f);
                        C1WB A27 = A007.A27();
                        C1Yw A0X = AbstractC57878Sfx.A0X(C1Yw.A02, i14);
                        C59786TTh c59786TTh = new C59786TTh();
                        c59786TTh.A00 = fbUserSession5;
                        c59786TTh.A01 = A27;
                        c59786TTh.A03 = interfaceC23861Bq2;
                        c59786TTh.A04 = c23468Bib;
                        c59786TTh.A08 = A0w;
                        c59786TTh.A09 = A0y;
                        c59786TTh.A06 = A0w;
                        c59786TTh.A07 = A0y;
                        c59786TTh.A05 = true;
                        c59786TTh.A02 = A0X;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c59786TTh.measure(c25611Wa, makeMeasureSpec, makeMeasureSpec2, c1uf);
                        int i16 = c1uf.A00;
                        if (i16 > i13) {
                            i13 = i16;
                        }
                        A0g2.add((Object) c59786TTh);
                    }
                    A00 = AbstractC61853Ay.A00(A0g2);
                }
                ELZ elz2 = new ELZ();
                elz2.A00 = i13;
                elz2.A01 = A00;
                elz = elz2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return elz;
            case 15:
                C25611Wa c25611Wa2 = (C25611Wa) this.A01;
                return Integer.valueOf(AbstractC107315Ww.A00((FbUserSession) this.A03, c25611Wa2, new C131266jH(c25611Wa2, (MigColorScheme) this.A02, null, false, false, true), (List) this.A04, this.A00));
            case 16:
                Function1 function13 = (Function1) this.A02;
                valueOf = Integer.valueOf(this.A00);
                if (AbstractC213719y.A1W(valueOf, function13)) {
                    function1 = (Function1) this.A01;
                    valueOf = this.A03;
                } else {
                    function1 = (Function1) this.A04;
                }
                function1.invoke(valueOf);
                return Unit.INSTANCE;
            case 17:
                C395320w c395320w = (C395320w) this.A01;
                if (c395320w.element) {
                    c395320w.element = false;
                    if (((C395320w) this.A03).element) {
                        ((C395320w) this.A02).element = true;
                    } else {
                        C75650aUv.A00((C75650aUv) this.A04, this.A00 + 1);
                    }
                }
                return Unit.INSTANCE;
            case 18:
                AbstractC27691DxF.A03(EIM.A0D, (C27654Dwb) this.A02, HatchScreen.A04, (ESI) this.A04, (FT7) this.A01, null, C92366faw.A00, 1);
                function1 = (Function1) this.A03;
                valueOf = Integer.valueOf(this.A00);
                function1.invoke(valueOf);
                return Unit.INSTANCE;
            case 19:
                AbstractC27691DxF.A07(EIM.A0J, (C27654Dwb) this.A02, (FT7) this.A01, C92366faw.A00);
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A04;
                HatchFlightCheckoutPassengersSheetKey hatchFlightCheckoutPassengersSheetKey = (HatchFlightCheckoutPassengersSheetKey) this.A03;
                String str10 = hatchFlightCheckoutPassengersSheetKey.A00;
                int i17 = this.A00;
                boolean z14 = hatchFlightCheckoutPassengersSheetKey.A01;
                C65054Vlt.A17(str10, 0);
                HatchFlightCheckoutPassengerSheetKey hatchFlightCheckoutPassengerSheetKey = new HatchFlightCheckoutPassengerSheetKey();
                hatchFlightCheckoutPassengerSheetKey.A01 = str10;
                hatchFlightCheckoutPassengerSheetKey.A00 = i17;
                hatchFlightCheckoutPassengerSheetKey.A02 = z14;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp.EpZ(hatchFlightCheckoutPassengerSheetKey, false);
                return Unit.INSTANCE;
            case 20:
                C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                int i18 = this.A00;
                C65054Vlt.A17(c27654Dwb, 0);
                C27654Dwb.A0H(EIM.A1y, c27654Dwb, HatchScreen.A17, AbstractC27623Dw3.A13(EIL.A02, i18));
                InterfaceC32064Gnp interfaceC32064Gnp2 = (InterfaceC32064Gnp) this.A02;
                RentalCarResultsScreenKey rentalCarResultsScreenKey = (RentalCarResultsScreenKey) this.A04;
                String str11 = rentalCarResultsScreenKey.A02;
                String str12 = rentalCarResultsScreenKey.A00;
                String str13 = rentalCarResultsScreenKey.A01;
                C28438EUi c28438EUi = (C28438EUi) this.A03;
                String str14 = c28438EUi.A07;
                String str15 = c28438EUi.A05.A06;
                boolean A1W = AbstractC166118Or.A1W(str12, str13);
                C65054Vlt.A0x(str14);
                RentalCarDetailsScreenKey rentalCarDetailsScreenKey = new RentalCarDetailsScreenKey();
                rentalCarDetailsScreenKey.A05 = str11;
                rentalCarDetailsScreenKey.A01 = str12;
                rentalCarDetailsScreenKey.A03 = str13;
                rentalCarDetailsScreenKey.A00 = i18;
                rentalCarDetailsScreenKey.A04 = str14;
                rentalCarDetailsScreenKey.A02 = str15;
                rentalCarDetailsScreenKey.A06 = A1W;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp2.EpZ(rentalCarDetailsScreenKey, false);
                return Unit.INSTANCE;
            case 21:
                C27654Dwb.A0K(EIM.A23, (C27654Dwb) this.A04, AbstractC45141MnL.A0B(AbstractC28816Edx.A00, C5NB.A17(EIL.A02.value, String.valueOf(this.A00), C02460Cn.A00(EIL.A0X.value, ((IdeaWidgetData) this.A03).A07))));
                ((InterfaceC32028Gmp) this.A02).AuY((C30401FvI) this.A01);
                return Unit.INSTANCE;
            case 22:
                FYd.A08((C27654Dwb) this.A02);
                ImageOptionsWidgetData imageOptionsWidgetData = (ImageOptionsWidgetData) this.A01;
                List list2 = imageOptionsWidgetData.A01;
                int i19 = this.A00;
                Object obj8 = list2.get(i19);
                AbstractC23093Bab.A1a(this.A04, obj8);
                ((Function3) this.A03).invoke(C0PJ.A0V("Option ", i19 + 1), obj8, AbstractC65056Vlv.A0p(imageOptionsWidgetData.A00, i19));
                return Unit.INSTANCE;
            case 23:
                C27654Dwb.A02(EIM.A0s, (C27654Dwb) this.A02);
                MutableState mutableState = (MutableState) this.A01;
                InterfaceC101319il5 interfaceC101319il5 = AbstractC29346FRd.A01;
                List list3 = (List) mutableState.getValue();
                int i20 = this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                int i21 = 0;
                for (Object obj9 : list3) {
                    int i22 = i21 + 1;
                    if (i21 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    if (i21 != i20) {
                        A11.add(obj9);
                    }
                    i21 = i22;
                }
                mutableState.GXE(A11);
                HatchBugReportSender hatchBugReportSender = (HatchBugReportSender) this.A03;
                android.net.Uri uri = (android.net.Uri) this.A04;
                C65054Vlt.A13(uri);
                hatchBugReportSender.A05.execute(new G3G(uri, hatchBugReportSender));
                return Unit.INSTANCE;
            default:
                boolean z15 = ((C137586v3) this.A02).A05;
                boolean z16 = !z15;
                if (!z15) {
                    C4E8 c4e8 = NY1.A05;
                }
                C57964ShM.A07((C46212Zw) this.A01, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER);
                InterfaceC65045Vlj interfaceC65045Vlj = (InterfaceC65045Vlj) this.A03;
                if (interfaceC65045Vlj != null) {
                    C50531P9w c50531P9w = (C50531P9w) interfaceC65045Vlj;
                    C48896OXh A008 = C50531P9w.A00(c50531P9w);
                    C115225nh c115225nh = c50531P9w.A01.A01;
                    C48896OXh.A02(A008, c115225nh, new C92423fbw(z16, 85));
                    if (z16) {
                        C46956Nex c46956Nex = c50531P9w.A02;
                        C2ZY c2zy = C46956Nex.A0i;
                        c46956Nex.A0G.FA1(((AbstractC51798Plt) c115225nh).A08);
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQT(Context context, Path path, android.net.Uri uri, MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment) {
        super(0);
        this.$t = 7;
        this.A04 = msgrQuicksnapArchiveCardLazyListFragment;
        this.A01 = context;
        this.A03 = uri;
        this.A02 = path;
        this.A00 = 800;
    }
}
