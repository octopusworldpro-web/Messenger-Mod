package X;

import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.messaging.homebase.HomebaseBloksNavigationViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.ReplyAttribution;
import com.meta.hatch.ui.chat.rentalcars.RentalCarDetailsScreenKey;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gfy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31631Gfy extends AbstractC71808Yom implements InterfaceC87864aF {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31631Gfy(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(4);
        this.$t = i;
        this.A02 = obj3;
        this.A03 = obj;
        this.A01 = obj2;
        this.A00 = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:243:0x0855, code lost:
    
        if (r10 == X.C05300Qf.A00) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x0c0e, code lost:
    
        if (r10.A0D.isEmpty() != false) goto L339;
     */
    @Override // X.InterfaceC87864aF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Object obj5;
        boolean z;
        boolean z2;
        C100369iPJ A00;
        C05370Qn A08;
        C05370Qn c05370Qn;
        InterfaceC101521ipr A0K;
        InterfaceC05310Qg interfaceC05310Qg;
        boolean z3;
        C05370Qn c05370Qn2;
        long A05;
        String A0s;
        Object A0u;
        Object obj6;
        C05370Qn c05370Qn3;
        boolean z4;
        C27720Dxi A01;
        C48851OTa c48851OTa;
        ImagineGeneratedMedia imagineGeneratedMedia;
        switch (this.$t) {
            case 0:
                long A04 = AnonymousClass001.A04(obj);
                String str = (String) obj2;
                ThreadKey threadKey = (ThreadKey) obj3;
                C65054Vlt.A14(str);
                C65054Vlt.A0v(threadKey);
                T2E t2e = (T2E) this.A03;
                t2e.A09.A00();
                t2e.A0A.A01((FbUserSession) this.A01, null, (C57931Sgp) this.A00, (SUM) this.A02, threadKey, (ThreadSummary) obj4, str, A04);
                return Unit.INSTANCE;
            case 1:
                String str2 = (String) obj;
                String str3 = (String) obj3;
                C65054Vlt.A13(str2);
                C65054Vlt.A14(obj2);
                if (AbstractC213719y.A1a((Function0) this.A02)) {
                    HomebaseBloksNavigationViewModel homebaseBloksNavigationViewModel = ((OR2) this.A03).A02;
                    Object obj7 = this.A01;
                    Object obj8 = this.A00;
                    C65054Vlt.A13(obj7);
                    C65054Vlt.A14(obj8);
                    C1FN.A07(new PGU(obj2, obj4, homebaseBloksNavigationViewModel, obj8, obj7, str2, str3, null, 2), ViewModelKt.getViewModelScope(homebaseBloksNavigationViewModel));
                }
                return Unit.INSTANCE;
            case 2:
                String str4 = (String) obj;
                String str5 = (String) obj2;
                float A012 = AbstractC213519w.A01(obj3);
                float A013 = AbstractC213519w.A01(obj4);
                boolean A1T = AbstractC213719y.A1T(str4, str5);
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A03;
                java.util.Map map = (java.util.Map) this.A00;
                java.util.Map map2 = (java.util.Map) this.A02;
                Number number = (Number) this.A01;
                InterfaceC27615Dvv interfaceC27615Dvv = AbstractC68967XfL.A00;
                C65054Vlt.A13(msgrQuicksnapViewerFragment);
                C65054Vlt.A0y(map);
                C65054Vlt.A0z(map2);
                Iterator A0a = AbstractC27621Dw1.A0a(msgrQuicksnapViewerFragment.A24().A19);
                while (true) {
                    if (A0a.hasNext()) {
                        obj5 = A0a.next();
                        if (str4.equals(((C173448iP) obj5).A06)) {
                        }
                    } else {
                        obj5 = null;
                    }
                }
                C173448iP c173448iP = (C173448iP) obj5;
                C173858j9 A02 = c173448iP != null ? AbstractC68938Xem.A02(msgrQuicksnapViewerFragment, c173448iP, str5) : new C173858j9(null, null, null, null, null, msgrQuicksnapViewerFragment.A24().A0o, null);
                if (msgrQuicksnapViewerFragment.A0K == null) {
                    AbstractC68938Xem.A08(msgrQuicksnapViewerFragment, A1T);
                    YZJ yzj = new YZJ(msgrQuicksnapViewerFragment, A02, str4, str5, map2, A012, A013, 0);
                    UVm uVm = new UVm(msgrQuicksnapViewerFragment.requireContext());
                    FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
                    C65054Vlt.A17(fbUserSession, 0);
                    uVm.A01 = fbUserSession;
                    uVm.A03 = msgrQuicksnapViewerFragment.A2E();
                    uVm.A05 = AbstractC213419v.A00(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER);
                    uVm.A0D = A1T;
                    uVm.A0A = new C57990Shm(msgrQuicksnapViewerFragment, 83);
                    uVm.A02 = new C69672Xsx(new C57984Shg(yzj, 38), A1T ? 1 : 0);
                    AbstractC68967XfL.A06(uVm, msgrQuicksnapViewerFragment, map, yzj);
                    if (number != null) {
                        Drawable drawable = msgrQuicksnapViewerFragment.requireContext().getDrawable(number.intValue());
                        if (drawable != null) {
                            uVm.A07 = C5NB.A17("🎆️", drawable, C02460Cn.A00("🎆", drawable));
                        }
                    }
                    msgrQuicksnapViewerFragment.A0K = uVm.A01();
                    AbstractC68938Xem.A07(msgrQuicksnapViewerFragment);
                    AbstractC68967XfL.A0B(msgrQuicksnapViewerFragment, A02, msgrQuicksnapViewerFragment.A0K != null);
                    if (msgrQuicksnapViewerFragment.A0K == null) {
                        AbstractC68938Xem.A08(msgrQuicksnapViewerFragment, false);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                String str6 = (String) obj;
                String str7 = (String) obj2;
                float A014 = AbstractC213519w.A01(obj3);
                float A015 = AbstractC213519w.A01(obj4);
                boolean A1N = AbstractC213719y.A1N(0, str6, str7);
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment2 = (MsgrQuicksnapViewerFragment) this.A03;
                C173448iP c173448iP2 = (C173448iP) this.A01;
                C173858j9 A022 = AbstractC68938Xem.A02(msgrQuicksnapViewerFragment2, c173448iP2, str7);
                if (msgrQuicksnapViewerFragment2.A0K == null) {
                    AbstractC68938Xem.A08(msgrQuicksnapViewerFragment2, A1N);
                    YZJ yzj2 = new YZJ(msgrQuicksnapViewerFragment2, A022, str6, str7, (java.util.Map) this.A02, A014, A015, A1N ? 1 : 0);
                    UVm uVm2 = new UVm(msgrQuicksnapViewerFragment2.requireContext());
                    FbUserSession fbUserSession2 = msgrQuicksnapViewerFragment2.A1Y;
                    C65054Vlt.A17(fbUserSession2, 0);
                    uVm2.A01 = fbUserSession2;
                    uVm2.A03 = msgrQuicksnapViewerFragment2.A2E();
                    uVm2.A05 = AbstractC213419v.A00(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER);
                    uVm2.A0D = A1N;
                    uVm2.A0A = new C57958ShG(c173448iP2, msgrQuicksnapViewerFragment2, 19);
                    InterfaceC27615Dvv interfaceC27615Dvv2 = AbstractC68967XfL.A00;
                    uVm2.A02 = new C69672Xsx(new C57984Shg(yzj2, 38), A1N ? 1 : 0);
                    AbstractC68967XfL.A06(uVm2, msgrQuicksnapViewerFragment2, (java.util.Map) this.A00, yzj2);
                    msgrQuicksnapViewerFragment2.A0K = uVm2.A01();
                    AbstractC68938Xem.A07(msgrQuicksnapViewerFragment2);
                    AbstractC68967XfL.A0B(msgrQuicksnapViewerFragment2, A022, msgrQuicksnapViewerFragment2.A0K != null);
                    if (msgrQuicksnapViewerFragment2.A0K == null) {
                        AbstractC68938Xem.A08(msgrQuicksnapViewerFragment2, false);
                    }
                }
                return Unit.INSTANCE;
            case 4:
                FT7 ft7 = (FT7) obj;
                InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj3;
                boolean A1Y = AbstractC27622Dw2.A1Y(obj4, ft7);
                C65054Vlt.A17(obj2, 1);
                InterfaceC31785GiV interfaceC31785GiV = ft7.A07;
                if ((interfaceC31785GiV instanceof C30284Fst) && (r10 = (C30284Fst) interfaceC31785GiV) != null) {
                    z = false;
                    break;
                }
                C30284Fst c30284Fst = null;
                z = true;
                Boolean valueOf = Boolean.valueOf(z);
                boolean AbQ = interfaceC05310Qg2.AbQ(c30284Fst);
                Object obj9 = this.A03;
                boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg2, obj9, AbQ);
                Object obj10 = this.A01;
                boolean A1Y3 = AbstractC27618Dvy.A1Y(interfaceC05310Qg2, obj10, A1Y2);
                C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg2;
                Object A0K2 = C05370Qn.A0K(c05370Qn4);
                if (A1Y3 || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A10(c05370Qn4, c30284Fst, obj10, obj9, 23);
                }
                AbstractC27617Dvx.A14(interfaceC05310Qg2, A0K2, valueOf);
                if (c30284Fst != null) {
                    C98454hlb A002 = AbstractC97963hSP.A00(interfaceC05310Qg2, A1Y ? 1 : 0, 1);
                    C30322Ftx c30322Ftx = C30322Ftx.A00;
                    F4G f4g = new F4G(FZS.A0E(interfaceC05310Qg2, c30284Fst.A0D, 2131886244), null);
                    InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A02;
                    Object obj11 = this.A00;
                    boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg2, obj11, ft7, obj9);
                    Object A0K3 = C05370Qn.A0K(c05370Qn4);
                    if (A1J || A0K3 == C05300Qf.A00) {
                        A0K3 = C27706DxU.A00(c05370Qn4, ft7, obj9, obj11, 15);
                    }
                    AbstractC29476FYs.A00(A002, interfaceC05310Qg2, interfaceC101521ipr, c30322Ftx, f4g, (Function0) A0K3, null, AbstractC92426fbz.A00(interfaceC05310Qg2, new C31537GeQ(7, c30284Fst, obj9, obj10, obj11, ft7), -2126044466), RuntimeInternals.IOPRIO_BACKGROUND, 936);
                }
                return Unit.INSTANCE;
            case 5:
                FT7 ft72 = (FT7) obj;
                InterfaceC05310Qg interfaceC05310Qg3 = (InterfaceC05310Qg) obj3;
                boolean A1Y4 = AbstractC27622Dw2.A1Y(obj4, ft72);
                C65054Vlt.A14(obj2);
                InterfaceC31785GiV interfaceC31785GiV2 = ft72.A07;
                if ((interfaceC31785GiV2 instanceof C30278Fsn) || (interfaceC31785GiV2 instanceof C30283Fss)) {
                    z2 = true;
                    interfaceC05310Qg3.Gel(182350582);
                    A00 = AbstractC92426fbz.A00(interfaceC05310Qg3, new C57946Sh4(ft72, obj2, 26), 326912301);
                    A08 = AbstractC27617Dvx.A08(interfaceC05310Qg3, A1Y4);
                } else {
                    z2 = false;
                    A08 = AbstractC27620Dw0.A0F(interfaceC05310Qg3, 182444108, A1Y4);
                    A00 = null;
                }
                InterfaceC101521ipr interfaceC101521ipr2 = (InterfaceC101521ipr) this.A02;
                Object obj12 = this.A00;
                boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg3, obj12, ft72);
                Object obj13 = this.A03;
                boolean A1Y5 = AbstractC27618Dvy.A1Y(interfaceC05310Qg3, obj13, A1O);
                Object A0K4 = C05370Qn.A0K(A08);
                if (A1Y5 || A0K4 == C05300Qf.A00) {
                    A0K4 = C27706DxU.A00(A08, ft72, obj13, obj12, 24);
                }
                AbstractC29476FYs.A00(null, interfaceC05310Qg3, interfaceC101521ipr2, null, null, (Function0) A0K4, A00, AbstractC92426fbz.A00(interfaceC05310Qg3, new C31536GeP(4, ft72, this.A01, obj2, obj13, z2), 500238686), A1Y4 ? 1 : 0, 950);
                return Unit.INSTANCE;
            case 6:
                FT7 ft73 = (FT7) obj;
                InterfaceC05310Qg interfaceC05310Qg4 = (InterfaceC05310Qg) obj3;
                boolean A1Y6 = AbstractC27622Dw2.A1Y(obj4, ft73);
                C65054Vlt.A14(obj2);
                InterfaceC101521ipr interfaceC101521ipr3 = (InterfaceC101521ipr) this.A02;
                if (ft73.A07 instanceof C30281Fsq) {
                    c05370Qn = AbstractC27620Dw0.A0F(interfaceC05310Qg4, -1990644725, A1Y6);
                    A0K = InterfaceC101521ipr.A00;
                } else {
                    c05370Qn = (C05370Qn) interfaceC05310Qg4;
                    A0K = AbstractC27716Dxe.A0K(AbstractC27617Dvx.A0A(interfaceC05310Qg4, -1990643417), ((Configuration) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A00)).screenHeightDp * 0.8f);
                    C05370Qn.A13(c05370Qn, A1Y6);
                }
                InterfaceC101521ipr Ghs = interfaceC101521ipr3.Ghs(A0K);
                C30322Ftx c30322Ftx2 = C30322Ftx.A00;
                Object obj14 = this.A00;
                boolean A1O2 = AbstractC27621Dw1.A1O(interfaceC05310Qg4, obj14, ft73);
                Object obj15 = this.A01;
                boolean A1Y7 = AbstractC27618Dvy.A1Y(interfaceC05310Qg4, obj15, A1O2);
                Object obj16 = this.A03;
                boolean A1Y8 = AbstractC27618Dvy.A1Y(interfaceC05310Qg4, obj16, A1Y7);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A1Y8 || A0K5 == C05300Qf.A00) {
                    A0K5 = new GVI(17, ft73, obj16, obj14, obj15);
                    C05370Qn.A0y(c05370Qn, A0K5);
                }
                AbstractC29476FYs.A05(interfaceC05310Qg4, Ghs, c30322Ftx2, (Function0) A0K5, AbstractC92426fbz.A00(interfaceC05310Qg4, new C31515Ge4(2, obj2, ft73, obj15), 285674800), RuntimeInternals.IOPRIO_BACKGROUND, 942);
                return Unit.INSTANCE;
            case 7:
                float f = ((G0H) obj).A00;
                float f2 = ((G0H) obj2).A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A003 = AnonymousClass001.A00(obj4);
                int A07 = (A003 & 6) == 0 ? A003 | AbstractC27622Dw2.A07(interfaceC05310Qg, f) : A003;
                if ((A003 & 48) == 0) {
                    A07 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f2);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
                    RentalCarDetailsScreenKey rentalCarDetailsScreenKey = (RentalCarDetailsScreenKey) this.A01;
                    String str8 = rentalCarDetailsScreenKey.A01;
                    String str9 = rentalCarDetailsScreenKey.A03;
                    int i = rentalCarDetailsScreenKey.A00;
                    boolean z5 = rentalCarDetailsScreenKey.A06;
                    C65054Vlt.A13(str8);
                    C65054Vlt.A14(str9);
                    StringBuilder A0y = AnonymousClass001.A0y("rentalcar/", z5 ? "list" : "card");
                    A0y.append("/");
                    AnonymousClass002.A0n(str8, "/", str9, A0y);
                    String A0t = AbstractC213719y.A0t("/", A0y, i);
                    InterfaceC31796Gig interfaceC31796Gig = (InterfaceC31796Gig) AbstractC27618Dvy.A0h(this.A03);
                    if (C65054Vlt.areEqual(interfaceC31796Gig, Fts.A00)) {
                        interfaceC05310Qg.Gel(-93915511);
                        C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                        InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                        C05370Qn c05370Qn5 = (C05370Qn) interfaceC05310Qg;
                        int A052 = AbstractC27621Dw1.A05(c05370Qn5);
                        InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn5);
                        InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
                        Function0 function0 = FDW.A00;
                        if (c05370Qn5.A07 != null) {
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn5, function0);
                            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A016, A052);
                            C29554FbW c29554FbW = C29554FbW.A00;
                            FZL.A0C(interfaceC05310Qg, null, rentalCarDetailsScreenKey.A02, A0t, 0, 4);
                            AbstractC29477FYt.A00(interfaceC05310Qg, c29554FbW.GqF(AbstractC27716Dxe.A02, true), 0, 0);
                            C05370Qn.A13(c05370Qn5, true);
                        }
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    if (C65054Vlt.areEqual(interfaceC31796Gig, Ftt.A00)) {
                        interfaceC05310Qg.Gel(-93906812);
                        AbstractC29477FYt.A07(interfaceC05310Qg, AbstractC27618Dvy.A0P(AbstractC27716Dxe.A01, f), FZS.A02(interfaceC05310Qg, 2132025929));
                    } else {
                        if (!(interfaceC31796Gig instanceof C30319Ftr)) {
                            throw AbstractC27623Dw3.A15(interfaceC05310Qg, -93917290);
                        }
                        interfaceC05310Qg.Gel(-93899254);
                        C28438EUi c28438EUi = (C28438EUi) ((C30319Ftr) interfaceC31796Gig).A00;
                        int i2 = rentalCarDetailsScreenKey.A00;
                        Object obj17 = this.A02;
                        boolean AbQ2 = interfaceC05310Qg.AbQ(obj17);
                        Object obj18 = this.A00;
                        boolean A1Y9 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj18, AbQ2);
                        C05370Qn c05370Qn6 = (C05370Qn) interfaceC05310Qg;
                        Object A0K6 = C05370Qn.A0K(c05370Qn6);
                        if (A1Y9 || A0K6 == C05300Qf.A00) {
                            A0K6 = GVL.A01(c05370Qn6, obj17, obj18, 8);
                        }
                        FQD.A01(interfaceC05310Qg, null, c28438EUi, A0t, (Function0) A0K6, f2, i2, (A07 << 9) & 57344, 32);
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 8:
                C02460Cn c02460Cn = (C02460Cn) obj2;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A004 = AnonymousClass001.A00(obj4);
                z3 = false;
                C65054Vlt.A17(obj, 0);
                if ((A004 & 48) == 0) {
                    A004 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, c02460Cn, A004) ? 1 : 0);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1J(A004))) {
                    if (c02460Cn != null) {
                        interfaceC05310Qg.Gel(648656434);
                        ReplyAttribution replyAttribution = (ReplyAttribution) c02460Cn.first;
                        String str10 = replyAttribution instanceof C30130Fq8 ? ((C30130Fq8) replyAttribution).A01 : replyAttribution instanceof C30131Fq9 ? ((C30131Fq9) replyAttribution).A01 : replyAttribution instanceof C30128Fq6 ? ((C30128Fq6) replyAttribution).A02 : replyAttribution instanceof C30129Fq7 ? ((C30129Fq7) replyAttribution).A04 : replyAttribution instanceof C30132FqA ? ((C30132FqA) replyAttribution).A01 : null;
                        Object obj19 = "";
                        if (str10 == null) {
                            str10 = "";
                        }
                        C05370Qn c05370Qn7 = (C05370Qn) interfaceC05310Qg;
                        FZH A0X = AbstractC27622Dw2.A0X(c05370Qn7, AbstractC29355FRm.A01);
                        C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn7);
                        Object A0R = AbstractC27619Dvz.A0R(c05370Qn7, HatchConversationKt.A03);
                        C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                        InterfaceC101521ipr A0A2 = AbstractC57943Sh1.A0A(AbstractC27716Dxe.A02, 8.0f, 8.0f, 8.0f, 0.0f);
                        A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r5), C98273hck.A03(r5), C98273hck.A02(r5), C98273hck.A01(A0X.A0V), 0.05f);
                        InterfaceC101521ipr A0A3 = AbstractC27619Dvz.A0A(A0A2, 16.0f, A05);
                        boolean equals = c02460Cn.equals(this.A03);
                        C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                        Object obj20 = this.A01;
                        boolean A1K = AbstractC27624Dw4.A1K(interfaceC05310Qg, obj20, replyAttribution, A0R);
                        Object A0K7 = C05370Qn.A0K(c05370Qn7);
                        if (A1K || A0K7 == C05300Qf.A00) {
                            A0K7 = GVE.A00(c05370Qn7, obj20, replyAttribution, A0R, 7);
                        }
                        InterfaceC101521ipr A0A4 = AbstractC57943Sh1.A0A(FYS.A06(A0A3, A0M, (Function0) A0K7, equals), 10.0f, 6.0f, 0.0f, 6.0f);
                        InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                        HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A02;
                        InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A00;
                        InterfaceC101443io3 A0K8 = AbstractC27617Dvx.A0K(interfaceC05310Qg, interfaceC101168igr);
                        int A017 = AbstractC27617Dvx.A01(c05370Qn7.A04);
                        InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn7);
                        InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A4);
                        Function0 function02 = FDW.A00;
                        if (c05370Qn7.A07 != null) {
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn7, function02);
                            InterfaceC102348j4H A019 = AbstractC29471FYm.A01(interfaceC05310Qg, A0K8);
                            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A5, interfaceC102348j4H, A017);
                            Function1 function1 = FDW.A02;
                            AbstractC29471FYm.A09(interfaceC05310Qg, function1);
                            InterfaceC102348j4H interfaceC102348j4H2 = FDW.A05;
                            C27719Dxh A005 = AbstractC29471FYm.A00(interfaceC05310Qg, A018, interfaceC102348j4H2);
                            String str11 = (String) c02460Cn.second;
                            if (str11 == null) {
                                interfaceC05310Qg.Gel(-1534789207);
                                C05370Qn.A13(c05370Qn7, false);
                            } else {
                                interfaceC05310Qg.Gel(-1534789206);
                                FZ6.A06(interfaceC05310Qg, FYU.A06(AbstractC27716Dxe.A0F(AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 0.0f, 10.0f, 0.0f)), 8.0f), null, hatchChatViewModel.A0V, str11, null, 0, 65528);
                                C05370Qn.A13(c05370Qn7, false);
                            }
                            InterfaceC101521ipr A006 = A005.A00(c98605hoA);
                            InterfaceC101443io3 A0O2 = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                            int A0A6 = AbstractC27618Dvy.A0A(c05370Qn7);
                            InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn7);
                            InterfaceC101521ipr A0110 = AbstractC97969hSW.A01(interfaceC05310Qg, A006);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn7, function02);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0O2, A019);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A6);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0110, interfaceC102348j4H2);
                            String A0A8 = FZS.A0A(interfaceC05310Qg, FVK.A01(interfaceC101160igj), 2132025282);
                            C27720Dxi c27720Dxi = A0o.A01;
                            long j = A0X.A0e;
                            AbstractC27714Dxc.A00(interfaceC05310Qg, null, c27720Dxi, A0A8, 1, 2, 221184, 2, j);
                            boolean A1N2 = AbstractC27621Dw1.A1N(interfaceC05310Qg, str10, c02460Cn.second);
                            Object A0K9 = C05370Qn.A0K(c05370Qn7);
                            if (!A1N2) {
                                obj6 = A0K9;
                                break;
                            }
                            String A0y2 = C5NA.A0y(AbstractC28965EgV.A08.A02(AbstractC28965EgV.A05.A02(AbstractC28965EgV.A09.A02(AbstractC28965EgV.A02.A02(AbstractC28965EgV.A04.A02(AbstractC28965EgV.A03.A02(AbstractC28965EgV.A0A.A02(AbstractC28965EgV.A07.A02(AbstractC28965EgV.A06.A02(AbstractC28965EgV.A01.A02(AbstractC28965EgV.A00.A02(str10, "$1"), "$1"), "$1"), "$1"), "$1"), "$1"), ""), ""), ""), "$1"), "$1"));
                            boolean A1J2 = AbstractC27628Dw9.A1J(A0y2);
                            Object obj21 = A0y2;
                            if (A1J2) {
                                String str12 = (String) c02460Cn.second;
                                if (str12 != null && (A0s = AbstractC27628Dw9.A0s(str12, str12)) != null && (A0u = AbstractC27628Dw9.A0u(A0s, A0s)) != null) {
                                    obj19 = A0u;
                                }
                                obj21 = obj19;
                            }
                            C05370Qn.A0y(c05370Qn7, obj21);
                            obj6 = obj21;
                            AbstractC27714Dxc.A00(interfaceC05310Qg, null, A0o.A02, (String) obj6, 1, 2, 221184, 10, 0L);
                            C05370Qn.A13(c05370Qn7, true);
                            String A023 = FZS.A02(interfaceC05310Qg, 2132025276);
                            InterfaceC101521ipr A0E = AbstractC27716Dxe.A0E(c98605hoA);
                            C97342hEY A0M2 = AbstractC27617Dvx.A0M(0);
                            boolean A1O3 = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj20, hatchChatViewModel);
                            Object A0K10 = C05370Qn.A0K(c05370Qn7);
                            if (A1O3 || A0K10 == C05300Qf.A00) {
                                A0K10 = GVL.A01(c05370Qn7, hatchChatViewModel, obj20, 11);
                            }
                            InterfaceC101521ipr A032 = FYS.A03(A0E, A0M2, A0K10, null, true);
                            boolean AbO = interfaceC05310Qg.AbO(A023);
                            Object A0K11 = C05370Qn.A0K(c05370Qn7);
                            if (AbO || A0K11 == C05300Qf.A00) {
                                A0K11 = AbstractC27620Dw0.A12(c05370Qn7, A023, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                            }
                            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A032, A0K11, false);
                            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                            int A0A9 = AbstractC27618Dvy.A0A(c05370Qn7);
                            InterfaceC101555iqh A0A10 = C05370Qn.A0A(c05370Qn7);
                            InterfaceC101521ipr A0111 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn7, function02);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A019);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A10, interfaceC102348j4H);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A9);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0111, interfaceC102348j4H2);
                            AbstractC28627Eao.A00(interfaceC05310Qg, null, EIF.A0T, 12.0f, 390, 8, j);
                            C05370Qn.A13(c05370Qn7, true);
                            C05370Qn.A13(c05370Qn7, true);
                        }
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    interfaceC05310Qg.Gel(652186187);
                    c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    C05370Qn.A13(c05370Qn2, z3);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 9:
                String str13 = (String) obj2;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A007 = AnonymousClass001.A00(obj4);
                C65054Vlt.A17(obj, 0);
                if ((A007 & 48) == 0) {
                    A007 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str13);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, AbstractC27623Dw3.A1J(A007))) {
                    InterfaceC101167igq interfaceC101167igq = C29294FDd.A00;
                    C29452FXl c29452FXl = (C29452FXl) this.A03;
                    FZH fzh = (FZH) this.A01;
                    InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A00;
                    InterfaceC101160igj interfaceC101160igj3 = (InterfaceC101160igj) this.A02;
                    C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
                    InterfaceC101443io3 A0P = AbstractC27620Dw0.A0P(interfaceC05310Qg, interfaceC101167igq);
                    c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    int A0112 = AbstractC27617Dvx.A01(c05370Qn3.A04);
                    InterfaceC101555iqh A0A11 = C05370Qn.A0A(c05370Qn3);
                    InterfaceC101521ipr A0113 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA2);
                    Function0 function03 = FDW.A00;
                    if (c05370Qn3.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn3, function03);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0P, A0A11, A0113, A0112);
                        z4 = true;
                        AbstractC27714Dxc.A06(interfaceC05310Qg, c29452FXl.A04, FVK.A01(interfaceC101160igj2));
                        if (str13 != null) {
                            interfaceC05310Qg.Gel(947545257);
                            InterfaceC101521ipr A0P2 = AbstractC27618Dvy.A0P(c98605hoA2, 2.0f);
                            Object A0K12 = C05370Qn.A0K(c05370Qn3);
                            if (A0K12 == C05300Qf.A00) {
                                A0K12 = AbstractC27619Dvz.A0q(c05370Qn3, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                            }
                            AbstractC27714Dxc.A00(interfaceC05310Qg, AbstractC27618Dvy.A0W(A0P2, A0K12, false), c29452FXl.A02, str13, 1, 0, ((A007 >> 3) & 14) | RuntimeInternals.IOPRIO_BACKGROUND, 32, ((interfaceC101160igj3.getValue() instanceof C30137FqF) || C65054Vlt.areEqual(interfaceC101160igj3.getValue(), C30140FqI.A00)) ? fzh.A0J : (C65054Vlt.areEqual(interfaceC101160igj3.getValue(), C30139FqH.A00) && ((FVK) interfaceC101160igj2.getValue()).A01 == EnumC28121EHc.A05) ? fzh.A00 : fzh.A0e);
                        } else {
                            interfaceC05310Qg.Gel(-690198286);
                        }
                        C05370Qn.A13(c05370Qn3, false);
                        C05370Qn.A13(c05370Qn3, z4);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 10:
                float f3 = ((G0H) obj).A00;
                float f4 = ((G0H) obj2).A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A008 = AnonymousClass001.A00(obj4);
                int A072 = (A008 & 6) == 0 ? A008 | AbstractC27622Dw2.A07(interfaceC05310Qg, f3) : A008;
                if ((A008 & 48) == 0) {
                    A072 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f4);
                }
                z3 = false;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A072, C5NA.A1R(A072 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
                    if (!AbstractC27622Dw2.A1X(this.A03)) {
                        AbstractC28165EJj abstractC28165EJj = (AbstractC28165EJj) this.A02;
                        ECP ecp = ECP.A00;
                        if (!C65054Vlt.areEqual(abstractC28165EJj, ecp)) {
                            interfaceC05310Qg.Gel(1193051768);
                            if (abstractC28165EJj == null) {
                                C98605hoA A0A12 = AbstractC27617Dvx.A0A(interfaceC05310Qg, 1285412639);
                                C27826Dzx c27826Dzx2 = AbstractC27716Dxe.A01;
                                InterfaceC101443io3 A0L2 = AbstractC27617Dvx.A0L(false);
                                C05370Qn c05370Qn8 = (C05370Qn) interfaceC05310Qg;
                                int A053 = AbstractC27621Dw1.A05(c05370Qn8);
                                InterfaceC101555iqh A0A13 = C05370Qn.A0A(c05370Qn8);
                                InterfaceC101521ipr A0114 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx2);
                                Function0 function04 = FDW.A00;
                                if (c05370Qn8.A07 != null) {
                                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn8, function04);
                                    AbstractC29471FYm.A06(interfaceC05310Qg, A0L2, A0A13, A0114, A053);
                                    AbstractC28613Eaa.A00(interfaceC05310Qg, AbstractC27716Dxe.A0G(A0A12), 6, 0);
                                    C05370Qn.A13(c05370Qn8, true);
                                }
                                AbstractC97474hHV.A01();
                                throw C0PS.createAndThrow();
                            }
                            if (abstractC28165EJj instanceof ECM) {
                                interfaceC05310Qg.Gel(1285419063);
                                FVj.A00(interfaceC05310Qg, AbstractC27716Dxe.A01, ((ECM) abstractC28165EJj).A00, 48, 0);
                            } else {
                                if (!(abstractC28165EJj instanceof ECN) && !abstractC28165EJj.equals(ecp)) {
                                    throw AbstractC27623Dw3.A15(interfaceC05310Qg, 1285411530);
                                }
                                interfaceC05310Qg.Gel(1285424635);
                            }
                            C05370Qn c05370Qn9 = (C05370Qn) interfaceC05310Qg;
                            c05370Qn2 = c05370Qn9;
                            C05370Qn.A13(c05370Qn9, false);
                            C05370Qn.A13(c05370Qn2, z3);
                            return Unit.INSTANCE;
                        }
                    }
                    C98605hoA A0A14 = AbstractC27617Dvx.A0A(interfaceC05310Qg, 1192513143);
                    InterfaceC101521ipr A033 = AbstractC57943Sh1.A03(AbstractC27620Dw0.A0L(interfaceC05310Qg, AbstractC27716Dxe.A01, 1));
                    ECF ecf = (ECF) this.A01;
                    FZH fzh2 = (FZH) this.A00;
                    InterfaceC101443io3 A0O3 = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    int A054 = AbstractC27621Dw1.A05(c05370Qn2);
                    InterfaceC101555iqh A0A15 = C05370Qn.A0A(c05370Qn2);
                    InterfaceC101521ipr A0115 = AbstractC97969hSW.A01(interfaceC05310Qg, A033);
                    Function0 function05 = FDW.A00;
                    if (c05370Qn2.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function05);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0O3, A0A15, A0115, A054);
                        FYT.A08(interfaceC05310Qg, A0A14, f3);
                        String str14 = ecf.A00;
                        A01 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn2), AbstractC96742h2I.A01, null, null, null, null, null, null, 0, 0, 0, 16646108, fzh2.A0V, FYV.A06(13), 0L, FYV.A00());
                        AbstractC98301hdq.A0H(interfaceC05310Qg, A01, str14);
                        FYT.A02(interfaceC05310Qg, c05370Qn2, A0A14, f4, true);
                        C05370Qn.A13(c05370Qn2, z3);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 11:
                float f5 = ((G0H) obj).A00;
                float f6 = ((G0H) obj2).A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A009 = AnonymousClass001.A00(obj4);
                int A073 = (A009 & 6) == 0 ? A009 | AbstractC27622Dw2.A07(interfaceC05310Qg, f5) : A009;
                if ((A009 & 48) == 0) {
                    A073 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f6);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A073, C5NA.A1R(A073 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
                    C98605hoA c98605hoA3 = InterfaceC101521ipr.A00;
                    C27826Dzx c27826Dzx3 = AbstractC27716Dxe.A01;
                    Object obj22 = this.A00;
                    Object obj23 = this.A01;
                    Object obj24 = this.A02;
                    InterfaceC101160igj interfaceC101160igj4 = (InterfaceC101160igj) this.A03;
                    InterfaceC101443io3 A0O4 = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    int A055 = AbstractC27621Dw1.A05(c05370Qn3);
                    InterfaceC101555iqh A0A16 = C05370Qn.A0A(c05370Qn3);
                    InterfaceC101521ipr A0116 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx3);
                    Function0 function06 = FDW.A00;
                    if (c05370Qn3.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn3, function06);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0O4, A0A16, A0116, A055);
                        z4 = true;
                        InterfaceC101521ipr GqF = C29554FbW.A00.GqF(c98605hoA3, true);
                        C27826Dzx c27826Dzx4 = AbstractC27716Dxe.A02;
                        InterfaceC101521ipr Ghs2 = GqF.Ghs(c27826Dzx4);
                        C98472hlx c98472hlx = new C98472hlx(0.0f, 0.0f, 0.0f, 16.0f);
                        boolean A1Y10 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj22, AbstractC27623Dw3.A1F(A073));
                        Object A0K13 = C05370Qn.A0K(c05370Qn3);
                        if (A1Y10 || A0K13 == C05300Qf.A00) {
                            A0K13 = new C58657StL(obj22, f5, 16);
                            C05370Qn.A0y(c05370Qn3, A0K13);
                        }
                        FXD.A03(c98472hlx, interfaceC05310Qg, Ghs2, (Function1) A0K13);
                        String A024 = FZS.A02(interfaceC05310Qg, 2132021999);
                        boolean z6 = !((FM6) interfaceC101160igj4.getValue()).A00;
                        boolean z7 = ((FM6) interfaceC101160igj4.getValue()).A00;
                        InterfaceC101521ipr A0010 = AbstractC36893IrC.A00(AbstractC57943Sh1.A0A(c27826Dzx4, 16.0f, 0.0f, 16.0f, f6 + 16.0f), "hatch-credential-disconnect");
                        boolean A1J3 = AbstractC27624Dw4.A1J(interfaceC05310Qg, obj23, obj24, obj22);
                        Object A0K14 = C05370Qn.A0K(c05370Qn3);
                        if (A1J3 || A0K14 == C05300Qf.A00) {
                            A0K14 = GVM.A00(c05370Qn3, obj24, obj22, obj23, 50);
                        }
                        AbstractC27680Dx4.A0P(interfaceC05310Qg, A0010, A024, (Function0) A0K14, z6, z7);
                        C05370Qn.A13(c05370Qn3, z4);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 12:
                float f7 = ((G0H) obj).A00;
                float f8 = ((G0H) obj2).A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A0011 = AnonymousClass001.A00(obj4);
                int A074 = (A0011 & 6) == 0 ? A0011 | AbstractC27622Dw2.A07(interfaceC05310Qg, f7) : A0011;
                if ((A0011 & 48) == 0) {
                    A074 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f8);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A074, C5NA.A1R(A074 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
                    String A025 = FZS.A02(interfaceC05310Qg, 2132038715);
                    String A026 = FZS.A02(interfaceC05310Qg, 2132038725);
                    InterfaceC101160igj interfaceC101160igj5 = (InterfaceC101160igj) this.A02;
                    String str15 = ((C29363FSi) interfaceC101160igj5.getValue()).A02;
                    Object obj25 = this.A03;
                    boolean AbQ3 = interfaceC05310Qg.AbQ(obj25);
                    C05370Qn c05370Qn10 = (C05370Qn) interfaceC05310Qg;
                    Object A0K15 = C05370Qn.A0K(c05370Qn10);
                    if (AbQ3 || A0K15 == C05300Qf.A00) {
                        A0K15 = AbstractC27620Dw0.A16(c05370Qn10, obj25, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
                    }
                    Function1 function12 = (Function1) ((InterfaceC102357j4Q) A0K15);
                    InterfaceC31830GjE interfaceC31830GjE = ((C29363FSi) interfaceC101160igj5.getValue()).A01;
                    EFi eFi = ((C29363FSi) interfaceC101160igj5.getValue()).A00;
                    boolean z8 = ((C29363FSi) interfaceC101160igj5.getValue()).A03;
                    boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, obj25, A026);
                    Object A0K16 = C05370Qn.A0K(c05370Qn10);
                    if (A1P || A0K16 == C05300Qf.A00) {
                        A0K16 = new C45233Mor(A026, obj25, 34);
                        C05370Qn.A0y(c05370Qn10, A0K16);
                    }
                    Function0 function07 = (Function0) A0K16;
                    Object obj26 = this.A00;
                    boolean A1O4 = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj26, obj25);
                    Object obj27 = this.A01;
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj27, A1O4);
                    Object A0K17 = C05370Qn.A0K(c05370Qn10);
                    if (A1U || A0K17 == C05300Qf.A00) {
                        A0K17 = new GVM(53, obj25, obj26, obj27);
                        C05370Qn.A0y(c05370Qn10, A0K17);
                    }
                    Function0 function08 = (Function0) A0K17;
                    boolean A1K2 = AbstractC27624Dw4.A1K(interfaceC05310Qg, obj26, obj25, A025);
                    Object A0K18 = C05370Qn.A0K(c05370Qn10);
                    if (A1K2 || A0K18 == C05300Qf.A00) {
                        A0K18 = new C50735PLf(obj25, obj26, A025, 10);
                        C05370Qn.A0y(c05370Qn10, A0K18);
                    }
                    FYM.A02(interfaceC05310Qg, FTd.A00(AbstractC27716Dxe.A01), eFi, interfaceC31830GjE, str15, function07, function08, (Function0) A0K18, function12, f7, f8, (A074 << 24) & 2113929216, 0, 0, z8);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 13:
                float f9 = ((G0H) obj).A00;
                float f10 = ((G0H) obj2).A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A0012 = AnonymousClass001.A00(obj4);
                int A075 = (A0012 & 6) == 0 ? A0012 | AbstractC27622Dw2.A07(interfaceC05310Qg, f9) : A0012;
                if ((A0012 & 48) == 0) {
                    A075 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f10);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A075, AbstractC27623Dw3.A1K(A075))) {
                    InterfaceC101160igj interfaceC101160igj6 = (InterfaceC101160igj) this.A02;
                    if (((FTJ) interfaceC101160igj6.getValue()).A0A) {
                        interfaceC05310Qg.Gel(1103940527);
                        Object obj28 = this.A00;
                        boolean AbQ4 = interfaceC05310Qg.AbQ(obj28);
                        Object obj29 = this.A01;
                        boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj29, AbQ4);
                        c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                        Object A0K19 = C05370Qn.A0K(c05370Qn3);
                        if (A1U2 || A0K19 == C05300Qf.A00) {
                            A0K19 = GVO.A02(c05370Qn3, obj28, obj29, 90);
                        }
                        AbstractC29478FYu.A09(interfaceC05310Qg, null, (Function0) A0K19, f9, f10, (A075 << 3) & FilterIds.BOOST_COOL, 8);
                    } else {
                        FTJ ftj = (FTJ) AbstractC27618Dvy.A0e(interfaceC05310Qg, interfaceC101160igj6, 1104332677);
                        boolean A0117 = ((FTJ) interfaceC101160igj6.getValue()).A01();
                        Object obj30 = this.A03;
                        boolean AbQ5 = interfaceC05310Qg.AbQ(obj30);
                        c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                        Object A0K20 = C05370Qn.A0K(c05370Qn3);
                        if (AbQ5 || A0K20 == C05300Qf.A00) {
                            A0K20 = AbstractC27620Dw0.A16(c05370Qn3, obj30, 114);
                        }
                        Function1 function13 = (Function1) ((InterfaceC102357j4Q) A0K20);
                        boolean AbQ6 = interfaceC05310Qg.AbQ(obj30);
                        Object A0K21 = C05370Qn.A0K(c05370Qn3);
                        if (AbQ6 || A0K21 == C05300Qf.A00) {
                            A0K21 = AbstractC27620Dw0.A16(c05370Qn3, obj30, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                        }
                        Function1 function14 = (Function1) ((InterfaceC102357j4Q) A0K21);
                        Object obj31 = this.A00;
                        boolean A1O5 = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj31, obj30);
                        Object A0K22 = C05370Qn.A0K(c05370Qn3);
                        if (A1O5 || A0K22 == C05300Qf.A00) {
                            A0K22 = new PPI(obj30, obj31, 30);
                            C05370Qn.A0y(c05370Qn3, A0K22);
                        }
                        Function1 function15 = (Function1) A0K22;
                        boolean A1O6 = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj31, obj30);
                        Object A0K23 = C05370Qn.A0K(c05370Qn3);
                        if (A1O6 || A0K23 == C05300Qf.A00) {
                            A0K23 = new YZA(obj31, obj30, 10);
                            C05370Qn.A0y(c05370Qn3, A0K23);
                        }
                        InterfaceC102348j4H interfaceC102348j4H3 = (InterfaceC102348j4H) A0K23;
                        boolean AbQ7 = interfaceC05310Qg.AbQ(obj30);
                        Object A0K24 = C05370Qn.A0K(c05370Qn3);
                        if (AbQ7 || A0K24 == C05300Qf.A00) {
                            A0K24 = AbstractC27620Dw0.A16(c05370Qn3, obj30, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
                        }
                        Function1 function16 = (Function1) ((InterfaceC102357j4Q) A0K24);
                        C100369iPJ A0013 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31507Gdw(interfaceC101160igj6, obj30, 26), 1776263675);
                        boolean A1O7 = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj31, obj30);
                        Object A0K25 = C05370Qn.A0K(c05370Qn3);
                        if (A1O7 || A0K25 == C05300Qf.A00) {
                            A0K25 = GVO.A02(c05370Qn3, obj31, obj30, 91);
                        }
                        AbstractC29478FYu.A06(interfaceC05310Qg, null, ftj, (Function0) A0K25, function13, function14, function15, function16, interfaceC102348j4H3, A0013, f9, f10, AbstractC27618Dvy.A02(A075 << 27, 12582920), (A075 >> 3) & 14, 2048, A0117);
                    }
                    z4 = false;
                    C05370Qn.A13(c05370Qn3, z4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 14:
                float f11 = ((G0H) obj).A00;
                float f12 = ((G0H) obj2).A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A0014 = AnonymousClass001.A00(obj4);
                int A076 = (A0014 & 6) == 0 ? A0014 | AbstractC27622Dw2.A07(interfaceC05310Qg, f11) : A0014;
                if ((A0014 & 48) == 0) {
                    A076 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f12);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A076, C5NA.A1R(A076 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
                    C98605hoA c98605hoA4 = InterfaceC101521ipr.A00;
                    InterfaceC101521ipr A0L3 = AbstractC27620Dw0.A0L(interfaceC05310Qg, AbstractC27716Dxe.A01, 1);
                    C29325FOj c29325FOj = (C29325FOj) this.A03;
                    Function0 function09 = (Function0) this.A01;
                    HatchScreen hatchScreen = (HatchScreen) this.A02;
                    InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) this.A00;
                    InterfaceC101443io3 A0O5 = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    C05370Qn c05370Qn11 = (C05370Qn) interfaceC05310Qg;
                    int A056 = AbstractC27621Dw1.A05(c05370Qn11);
                    InterfaceC101555iqh A0A17 = C05370Qn.A0A(c05370Qn11);
                    InterfaceC101521ipr A0118 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L3);
                    Function0 function010 = FDW.A00;
                    if (c05370Qn11.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn11, function010);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0O5, A0A17, A0118, A056);
                        C29554FbW c29554FbW2 = C29554FbW.A00;
                        FYT.A08(interfaceC05310Qg, c98605hoA4, f11);
                        if (c29325FOj.A00 != null) {
                            interfaceC05310Qg.Gel(383863144);
                            if (c29325FOj.A01 == C0PC.A0N) {
                                interfaceC05310Qg.Gel(383933173);
                                AbstractC29477FYt.A02(interfaceC05310Qg, AbstractC27716Dxe.A0J(AbstractC27716Dxe.A02, 120.0f), null, hatchScreen, HatchSubsurface.A0R, EnumC28122EHg.A0D, FZS.A02(interfaceC05310Qg, 2132018310), null, function09, null, 221568, 392);
                            } else {
                                interfaceC05310Qg.Gel(384317573);
                            }
                            C05370Qn.A13(c05370Qn11, false);
                            AbstractC27618Dvy.A1R(c29554FbW2, c29325FOj, interfaceC05310Qg, interfaceC87864aF, 70);
                        } else if (c29325FOj.A01 == C0PC.A0N) {
                            interfaceC05310Qg.Gel(12401427);
                            AbstractC29477FYt.A02(interfaceC05310Qg, AbstractC27716Dxe.A0J(AbstractC27716Dxe.A02, 240.0f), null, hatchScreen, HatchSubsurface.A0R, EnumC28122EHg.A0D, FZS.A02(interfaceC05310Qg, 2132018310), null, function09, null, 221568, 392);
                        } else {
                            AbstractC29477FYt.A00(interfaceC05310Qg, AbstractC27716Dxe.A0J(AbstractC27617Dvx.A05(interfaceC05310Qg, 12413639), 240.0f), 6, 0);
                        }
                        C05370Qn.A13(c05370Qn11, false);
                        FYT.A02(interfaceC05310Qg, c05370Qn11, c98605hoA4, f12 + 16.0f, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                OI7 oi7 = (OI7) obj;
                OLY oly = (OLY) obj2;
                int A0015 = AnonymousClass001.A00(obj3);
                Function0 function011 = (Function0) obj4;
                AbstractC27620Dw0.A1L(oi7, oly);
                C65054Vlt.A0w(function011);
                if ((oi7 instanceof C47116Nhf) && (c48851OTa = ((C47116Nhf) oi7).A01) != null && (imagineGeneratedMedia = c48851OTa.A01) != null) {
                    NM4 nm4 = (NM4) this.A03;
                    C48874OUo c48874OUo = nm4.A01.A02;
                    PV9 pv9 = c48874OUo.A02;
                    ImagineCreateParams imagineCreateParams = c48874OUo.A01;
                    pv9.EhC(EnumC47806Nt6.CREATE, OYj.A00(imagineCreateParams.A07), imagineCreateParams.A0L);
                    boolean A0y3 = AnonymousClass002.A0y(A0015 & 112, 48);
                    int i3 = A0015 & 7;
                    C2KW c2kw = (C2KW) this.A01;
                    int i4 = -OYf.A03(c2kw, Double.doubleToRawLongBits(i3 == 5 ? 2 : 4));
                    int A034 = A0y3 ? -OYf.A03(c2kw, C2LC.A0G()) : OYf.A03(c2kw, C2LC.A09());
                    C25611Wa c25611Wa = c2kw.A0E;
                    C45183Mo2 c45183Mo2 = new C45183Mo2(imagineGeneratedMedia, nm4, 39);
                    C45491MtY c45491MtY = nm4.A01;
                    if (!c45491MtY.A07.A0U || !(!AbstractC27628Dw9.A1J(imagineGeneratedMedia.A08)) || (imagineGeneratedMedia.A01.A00() && !C48949OaW.A0E(c45491MtY.A01))) {
                        c45183Mo2 = null;
                    }
                    UZL.A03(c25611Wa, oly, new PLG(imagineGeneratedMedia, nm4, 7), new PLG(imagineGeneratedMedia, nm4, 8), ((C48724OMl) this.A02).A0A ? new C50733PLd(14, imagineGeneratedMedia, this.A00, nm4) : null, c45183Mo2, null, function011, i4, A034, A0015);
                }
                return Unit.INSTANCE;
        }
    }
}
