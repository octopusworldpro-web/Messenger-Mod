package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.lifecycle.ViewModelKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel$addItem$1;
import com.meta.hatch.ui.chat.actions.HatchShoppingResultsKey;
import com.meta.hatch.ui.settings.devices.HatchConnectedDevicesViewModel;
import com.meta.hatch.ui.status.email.data.EmailViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.GgQ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31659GgQ extends AbstractC71808Yom implements InterfaceC87864aF {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31659GgQ(InterfaceC101160igj interfaceC101160igj, Gl5 gl5, int i) {
        super(4);
        this.$t = i;
        if (5 - i != 0) {
            this.A00 = null;
            this.A02 = gl5;
            this.A01 = interfaceC101160igj;
        } else {
            this.A01 = null;
            this.A00 = gl5;
            this.A02 = interfaceC101160igj;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:137:0x04ba, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x026e, code lost:
    
        if (r8 == null) goto L55;
     */
    @Override // X.InterfaceC87864aF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        C05370Qn c05370Qn;
        List list;
        Long A01;
        String str;
        Object obj5;
        Object obj6;
        InterfaceC05310Qg interfaceC05310Qg;
        List list2;
        boolean z2;
        C30283Fss c30283Fss;
        InterfaceC05310Qg interfaceC05310Qg2;
        switch (this.$t) {
            case 0:
                String str2 = (String) obj;
                AbstractC213819z.A1G(str2, obj2, obj3, obj4);
                C76689avF c76689avF = (C76689avF) this.A00;
                C74298a80 c74298a80 = (C74298a80) this.A02;
                Object obj7 = this.A01;
                C65054Vlt.A13(c76689avF);
                Integer num = C0PC.A0N;
                c76689avF.A0P.A01(AbstractC76040afg.A00(c76689avF, num, C0PC.A01, num).A00());
                Integer num2 = C0PC.A0u;
                Integer num3 = C0PC.A00;
                C66u A00 = AbstractC76040afg.A00(c76689avF, num2, num3, num3);
                A00.A01("src_request_type", "validate_otp");
                c76689avF.A0P.A01(A00.A00());
                VOL vol = new VOL(4, obj7, c76689avF, c74298a80, obj2);
                PPT ppt = new PPT(1, obj7, obj4, c76689avF, obj3);
                C74755aFj c74755aFj = c74298a80.A01.A00;
                c74755aFj.A0C = str2;
                c74298a80.A00.A01(c74755aFj, new VQ6(vol, c74298a80, 5), ppt);
                return Unit.INSTANCE;
            case 1:
                CharSequence charSequence = (CharSequence) obj;
                int A002 = AnonymousClass001.A00(obj2);
                int A003 = AnonymousClass001.A00(obj3);
                boolean A1T = AnonymousClass001.A1T(obj4);
                C65054Vlt.A17(charSequence, 0);
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                ((AtomicBoolean) c46212Zw.getValue()).set(true);
                try {
                    C1XG eventTrigger = C1HM.getEventTrigger(((C2KW) this.A02).A0E, -122250828, (C1X4) ((C46212Zw) this.A01).getValue());
                    if (eventTrigger != null) {
                        C22531BCo c22531BCo = new C22531BCo();
                        c22531BCo.A02 = charSequence;
                        c22531BCo.A01 = A002;
                        c22531BCo.A00 = A003;
                        c22531BCo.A03 = A1T;
                        eventTrigger.A00(c22531BCo, new Object[0]);
                    }
                    return Unit.INSTANCE;
                } finally {
                    ((AtomicBoolean) c46212Zw.getValue()).set(false);
                }
            case 2:
                String str3 = (String) obj;
                List list3 = (List) obj2;
                String str4 = (String) obj3;
                Long l = (Long) obj4;
                C65054Vlt.A13(str3);
                C65054Vlt.A14(list3);
                C45620MwD c45620MwD = (C45620MwD) this.A02;
                HomebaseDashboardViewModel A02 = C45620MwD.A02(c45620MwD);
                AbstractC47855Ntz abstractC47855Ntz = (AbstractC47855Ntz) this.A00;
                String str5 = ((C46745NZe) abstractC47855Ntz).A00;
                PPT ppt2 = new PPT(13, abstractC47855Ntz, this.A01, list3, c45620MwD);
                C65054Vlt.A13(str5);
                String A0P = AnonymousClass002.A0P("temp:", C008904r.A00());
                HomebaseDashboardViewModel.A0R(A02, l, A0P, str5, str3, str4, list3);
                C1FN.A07(new HomebaseDashboardViewModel$addItem$1(A02, l, str5, str3, str4, A0P, list3, null, ppt2), ViewModelKt.getViewModelScope(A02));
                return Unit.INSTANCE;
            case 3:
                float f = ((G0H) obj).A00;
                float f2 = ((G0H) obj2).A00;
                InterfaceC05310Qg interfaceC05310Qg3 = (InterfaceC05310Qg) obj3;
                int A004 = AnonymousClass001.A00(obj4);
                int A07 = (A004 & 6) == 0 ? A004 | AbstractC27622Dw2.A07(interfaceC05310Qg3, f) : A004;
                if ((A004 & 48) == 0) {
                    A07 |= AbstractC27622Dw2.A08(interfaceC05310Qg3, f2);
                }
                boolean A1R = AbstractC27617Dvx.A1R(interfaceC05310Qg3, A07, AbstractC27623Dw3.A1K(A07));
                interfaceC05310Qg2 = interfaceC05310Qg3;
                if (A1R) {
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A02;
                    C28310EPd c28310EPd = ((FNo) interfaceC101160igj.getValue()).A01;
                    C100369iPJ c100369iPJ = null;
                    if (((FNo) interfaceC101160igj.getValue()).A09) {
                        interfaceC05310Qg3.Gel(1265303676);
                        FXH.A01(interfaceC05310Qg3, null, f, A07 & 14, 2);
                    } else if (c28310EPd != null) {
                        interfaceC05310Qg3.Gel(1265306066);
                        Object obj8 = this.A01;
                        boolean AbQ = interfaceC05310Qg3.AbQ(obj8);
                        C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg3;
                        Object A0K = C05370Qn.A0K(c05370Qn2);
                        if (AbQ || A0K == C05300Qf.A00) {
                            A0K = AbstractC27620Dw0.A14(c05370Qn2, obj8, 84);
                        }
                        InterfaceC102357j4Q interfaceC102357j4Q = (InterfaceC102357j4Q) A0K;
                        if (!c28310EPd.A00) {
                            interfaceC102357j4Q = null;
                        }
                        FXH.A06(interfaceC05310Qg3, AbstractC27618Dvy.A0P(AbstractC27716Dxe.A01, f), (Function0) interfaceC102357j4Q, 0, 0);
                    } else if (((FNo) interfaceC101160igj.getValue()).A08.isEmpty()) {
                        interfaceC05310Qg3.Gel(1265312848);
                        FXH.A02(interfaceC05310Qg3, null, f, A07 & 14, 4, ((E1K) this.A01).A09);
                    } else {
                        InterfaceC102337j43 interfaceC102337j43 = ((FNo) AbstractC27618Dvy.A0e(interfaceC05310Qg3, interfaceC101160igj, 1265315796)).A08;
                        HatchShoppingResultsKey hatchShoppingResultsKey = (HatchShoppingResultsKey) this.A00;
                        String str6 = hatchShoppingResultsKey.A04;
                        String str7 = hatchShoppingResultsKey.A06;
                        String str8 = ((FNo) interfaceC101160igj.getValue()).A07;
                        String str9 = hatchShoppingResultsKey.A05;
                        String str10 = ((FNo) interfaceC101160igj.getValue()).A06;
                        EFV efv = ((FNo) interfaceC101160igj.getValue()).A04;
                        if (efv == null) {
                            interfaceC05310Qg3.Gel(570488191);
                        } else {
                            interfaceC05310Qg3.Gel(570488192);
                            c100369iPJ = AbstractC92426fbz.A00(interfaceC05310Qg3, new C64224VVx(this.A01, efv, 7), -1072786320);
                        }
                        AbstractC27619Dvz.A16(interfaceC05310Qg3);
                        FZb.A0O(interfaceC05310Qg3, null, str6, str7, str8, str9, str10, c100369iPJ, interfaceC102337j43, f, f2, (A07 << 6) & 8064, 2);
                    }
                    AbstractC27619Dvz.A16(interfaceC05310Qg3);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg2.Gcp();
                return Unit.INSTANCE;
            case 4:
                FT7 ft7 = (FT7) obj;
                InterfaceC05310Qg interfaceC05310Qg4 = (InterfaceC05310Qg) obj3;
                boolean A1Y = AbstractC27622Dw2.A1Y(obj4, ft7);
                C65054Vlt.A17(obj2, 1);
                InterfaceC31785GiV interfaceC31785GiV = ft7.A07;
                if ((interfaceC31785GiV instanceof C30283Fss) && (c30283Fss = (C30283Fss) interfaceC31785GiV) != null && c30283Fss.A0D) {
                    list2 = ft7.A0Y;
                    z2 = false;
                    break;
                } else {
                    list2 = null;
                }
                z2 = true;
                Boolean valueOf = Boolean.valueOf(z2);
                boolean AbQ2 = interfaceC05310Qg4.AbQ(list2);
                Object obj9 = this.A02;
                boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg4, obj9, AbQ2);
                Object obj10 = this.A00;
                boolean A1Y3 = AbstractC27618Dvy.A1Y(interfaceC05310Qg4, obj10, A1Y2);
                C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg4;
                Object A0K2 = C05370Qn.A0K(c05370Qn3);
                if (A1Y3 || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A10(c05370Qn3, list2, obj10, obj9, 26);
                }
                AbstractC27617Dvx.A14(interfaceC05310Qg4, A0K2, valueOf);
                if (list2 != null) {
                    AbstractC29476FYs.A00(AbstractC97963hSP.A00(interfaceC05310Qg4, A1Y ? 1 : 0, 1), interfaceC05310Qg4, (InterfaceC101521ipr) this.A01, C30322Ftx.A00, new F4G(FZS.A02(interfaceC05310Qg4, 2132025015), null), null, null, AbstractC92426fbz.A00(interfaceC05310Qg4, new C31501Gdq(list2, 1), 1036428943), RuntimeInternals.IOPRIO_BACKGROUND, 1000);
                }
                return Unit.INSTANCE;
            case 5:
                String str11 = (String) obj;
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj2;
                InterfaceC05310Qg interfaceC05310Qg5 = (InterfaceC05310Qg) obj3;
                int A005 = AnonymousClass001.A00(obj4);
                z = false;
                boolean A1N = AbstractC213719y.A1N(0, str11, interfaceC101521ipr);
                int A0D = (A005 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg5, str11) | A005 : A005;
                if ((A005 & 48) == 0) {
                    A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg5, interfaceC101521ipr);
                }
                boolean A1R2 = AbstractC27617Dvx.A1R(interfaceC05310Qg5, A0D, AbstractC27623Dw3.A1K(A0D));
                interfaceC05310Qg2 = interfaceC05310Qg5;
                if (A1R2) {
                    interfaceC05310Qg5.Gel(1480903666);
                    Gl5 gl5 = (Gl5) this.A00;
                    Iterator A0g = AbstractC27617Dvx.A0g(AbstractC27618Dvy.A0h(this.A02));
                    if (A0g.hasNext()) {
                        A0g.next();
                        throw AnonymousClass001.A0V("getId");
                    }
                    int A05 = AbstractC27624Dw4.A05(A0D, A0D & 14);
                    interfaceC05310Qg5.Gel(864379297);
                    EOP eop = (EOP) AbstractC27618Dvy.A0k(FVX.A04(interfaceC05310Qg5, AbstractC27620Dw0.A0V(((C30458Fy2) gl5).A02).A0Q), str11);
                    boolean z3 = false;
                    if (eop != null && eop.A09 == A1N) {
                        z3 = true;
                    }
                    FZW.A08(interfaceC05310Qg5, interfaceC101521ipr, null, null, str11, null, (A05 & 14) | 3072 | ((A05 >> 3) & 112), 112, !z3, A1N);
                    c05370Qn = AbstractC27617Dvx.A08(interfaceC05310Qg5, false);
                    C05370Qn.A13(c05370Qn, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg2.Gcp();
                return Unit.INSTANCE;
            case 6:
                boolean A1T2 = AnonymousClass001.A1T(obj2);
                InterfaceC05310Qg interfaceC05310Qg6 = (InterfaceC05310Qg) obj3;
                int A006 = AnonymousClass001.A00(obj4);
                z = false;
                C65054Vlt.A17(obj, 0);
                int A0D2 = (A006 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg6, obj) | A006 : A006;
                if ((A006 & 48) == 0) {
                    A0D2 |= AbstractC27623Dw3.A0N(interfaceC05310Qg6, A1T2);
                }
                boolean A1R3 = AbstractC27617Dvx.A1R(interfaceC05310Qg6, A0D2, C5NA.A1R(A0D2 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
                interfaceC05310Qg2 = interfaceC05310Qg6;
                if (A1R3) {
                    C100369iPJ A007 = AbstractC92426fbz.A00(interfaceC05310Qg6, new C31432Gcj(9, this.A00, this.A02, obj, this.A01), -24201224);
                    if (A1T2) {
                        interfaceC05310Qg6.Gel(1977376974);
                        AbstractC97968hSV.A01(interfaceC05310Qg6, null, AbstractC92426fbz.A00(interfaceC05310Qg6, new C27648DwV(A007, 30), 1299698575), 48, 1);
                        interfaceC05310Qg = interfaceC05310Qg6;
                    } else {
                        interfaceC05310Qg6.Gel(1977378071);
                        AbstractC27618Dvy.A1P(A007, interfaceC05310Qg6, 6);
                        interfaceC05310Qg = interfaceC05310Qg6;
                    }
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    C05370Qn.A13(c05370Qn, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg2.Gcp();
                return Unit.INSTANCE;
            case 7:
                float f3 = ((G0H) obj).A00;
                float f4 = ((G0H) obj2).A00;
                InterfaceC05310Qg interfaceC05310Qg7 = (InterfaceC05310Qg) obj3;
                int A008 = AnonymousClass001.A00(obj4);
                int A072 = (A008 & 6) == 0 ? AbstractC27622Dw2.A07(interfaceC05310Qg7, f3) | A008 : A008;
                if ((A008 & 48) == 0) {
                    A072 |= AbstractC27622Dw2.A08(interfaceC05310Qg7, f4);
                }
                boolean A1R4 = AbstractC27617Dvx.A1R(interfaceC05310Qg7, A072, C5NA.A1R(A072 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
                interfaceC05310Qg2 = interfaceC05310Qg7;
                if (A1R4) {
                    LazyListState A009 = AbstractC97570hJg.A00(interfaceC05310Qg7, 0, 3);
                    boolean AbQ3 = interfaceC05310Qg7.AbQ(null);
                    Gl5 gl52 = (Gl5) this.A02;
                    boolean A1Y4 = AbstractC27618Dvy.A1Y(interfaceC05310Qg7, gl52, AbQ3);
                    C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg7;
                    Object A0K3 = C05370Qn.A0K(c05370Qn4);
                    if (A1Y4 || A0K3 == C05300Qf.A00) {
                        A0K3 = new C50775PMt(gl52);
                        C05370Qn.A0y(c05370Qn4, A0K3);
                    }
                    Function0 function0 = (Function0) A0K3;
                    Object obj11 = this.A01;
                    boolean AbO = interfaceC05310Qg7.AbO(obj11);
                    Object A0K4 = C05370Qn.A0K(c05370Qn4);
                    if (AbO || A0K4 == C05300Qf.A00) {
                        A0K4 = AbstractC27620Dw0.A0p(c05370Qn4, obj11, 91);
                    }
                    int i = A072 << 12;
                    AbstractC28713EcD.A00(A009, interfaceC05310Qg7, null, function0, (Function1) A0K4, f3, f4, AbstractC27618Dvy.A03(i, (57344 & i) | 48), 8, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg2.Gcp();
                return Unit.INSTANCE;
            case 8:
                float f5 = ((G0H) obj).A00;
                float f6 = ((G0H) obj2).A00;
                InterfaceC05310Qg interfaceC05310Qg8 = (InterfaceC05310Qg) obj3;
                int A0010 = AnonymousClass001.A00(obj4);
                int A073 = (A0010 & 6) == 0 ? AbstractC27622Dw2.A07(interfaceC05310Qg8, f5) | A0010 : A0010;
                if ((A0010 & 48) == 0) {
                    A073 |= AbstractC27622Dw2.A08(interfaceC05310Qg8, f6);
                }
                z = false;
                boolean A1R5 = AbstractC27617Dvx.A1R(interfaceC05310Qg8, A073, C5NA.A1R(A073 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
                interfaceC05310Qg2 = interfaceC05310Qg8;
                if (A1R5) {
                    InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A01;
                    InterfaceC31829GjD interfaceC31829GjD = (InterfaceC31829GjD) interfaceC101160igj2.getValue();
                    C30460Fy4 c30460Fy4 = interfaceC31829GjD instanceof C30460Fy4 ? (C30460Fy4) interfaceC31829GjD : null;
                    boolean AbO2 = interfaceC05310Qg8.AbO(c30460Fy4);
                    c05370Qn = (C05370Qn) interfaceC05310Qg8;
                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                    if (!AbO2) {
                        obj6 = A0K5;
                        break;
                    }
                    long currentTimeMillis = System.currentTimeMillis();
                    if (c30460Fy4 == null || (list = c30460Fy4.A00) == null) {
                        list = C92368fay.A00;
                    }
                    HashSet A15 = AnonymousClass001.A15();
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj12 : list) {
                        C5NB.A1W(((EWP) obj12).A08, obj12, A15, A11);
                    }
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        EWP ewp = (EWP) next;
                        AbstractC27617Dvx.A1I(C5NC.A0a(AbstractC29392FUi.A02(ewp) ? EnumC28103EFh.A02 : AbstractC29392FUi.A00(ewp), A112), next);
                    }
                    List asList = Arrays.asList(EnumC28103EFh.A03, EnumC28103EFh.A05, EnumC28103EFh.A04);
                    ArrayList A113 = AnonymousClass001.A11();
                    Iterator it2 = asList.iterator();
                    while (it2.hasNext()) {
                        Iterable iterable = (Iterable) A112.get(it2.next());
                        if (iterable == null) {
                            iterable = C92368fay.A00;
                        }
                        AbstractC65058Vlx.A1b(iterable, A113);
                    }
                    ArrayList A0w = AbstractC213719y.A0w(A113);
                    Iterator it3 = A113.iterator();
                    while (true) {
                        String str12 = null;
                        if (!it3.hasNext()) {
                            List list4 = (List) A112.get(null);
                            if (list4 == null) {
                                list4 = C92368fay.A00;
                            }
                            ArrayList A114 = AnonymousClass001.A11();
                            for (Object obj13 : list4) {
                                AbstractC27621Dw1.A18("web", obj13, AbstractC27628Dw9.A0g(((EWP) obj13).A0A), A114);
                            }
                            ArrayList A115 = AnonymousClass001.A11();
                            ArrayList A116 = AnonymousClass001.A11();
                            for (Object obj14 : A114) {
                                EWP ewp2 = (EWP) obj14;
                                if (ewp2.A00() != C0PC.A0C || (A01 = ewp2.A01()) == null || AbstractC213519w.A0B(A01, currentTimeMillis) <= 2592000000L) {
                                    A116.add(obj14);
                                } else {
                                    A115.add(obj14);
                                }
                            }
                            Iterable iterable2 = (Iterable) A112.get(EnumC28103EFh.A02);
                            if (iterable2 == null) {
                                iterable2 = C92368fay.A00;
                            }
                            InterfaceC102337j43 A0011 = AbstractC98254hc9.A00(iterable2);
                            InterfaceC102337j43 A0012 = AbstractC98254hc9.A00(A116);
                            InterfaceC102337j43 A0013 = AbstractC98254hc9.A00(A115);
                            InterfaceC102337j43 A0014 = AbstractC98254hc9.A00(A0w);
                            C65054Vlt.A17(A0011, 0);
                            C65054Vlt.A17(A0012, 1);
                            C65054Vlt.A17(A0013, 2);
                            C65054Vlt.A17(A0014, 3);
                            C28407ETd c28407ETd = new C28407ETd();
                            c28407ETd.A02 = A0011;
                            c28407ETd.A00 = A0012;
                            c28407ETd.A03 = A0013;
                            c28407ETd.A01 = A0014;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C05370Qn.A0y(c05370Qn, c28407ETd);
                            obj6 = c28407ETd;
                            C28407ETd c28407ETd2 = (C28407ETd) obj6;
                            if (c30460Fy4 != null && c28407ETd2.A02.isEmpty() && c28407ETd2.A00.isEmpty() && c28407ETd2.A03.isEmpty() && c28407ETd2.A01.isEmpty()) {
                                interfaceC05310Qg8.Gel(-2034184960);
                                AbstractC29477FYt.A03(interfaceC05310Qg8, AbstractC27619Dvz.A09(AbstractC27716Dxe.A01, f5, f6 + f5), null, FZS.A02(interfaceC05310Qg8, 2132021480), FZS.A02(interfaceC05310Qg8, 2132021479), 0, 4);
                                C05370Qn.A13(c05370Qn, z);
                                return Unit.INSTANCE;
                            }
                            interfaceC05310Qg8.Gel(-2033842844);
                            int i2 = A073 << 6;
                            AbstractC28720EcK.A00(interfaceC05310Qg8, null, c28407ETd2, (InterfaceC31829GjD) AbstractC27618Dvy.A0f(c05370Qn, interfaceC101160igj2, false), (HatchConnectedDevicesViewModel) this.A02, (Function1) this.A00, f5, f6, (i2 & 7168) | 64 | (i2 & 896) | 262144, 64);
                            return Unit.INSTANCE;
                        }
                        EWP ewp3 = (EWP) it3.next();
                        if (ewp3.A0E) {
                            String A0y = C5NA.A0y(ewp3.A04);
                            C65054Vlt.A17(A0y, 0);
                            Iterator it4 = AbstractC29392FUi.A00.iterator();
                            while (true) {
                                str = null;
                                if (it4.hasNext()) {
                                    obj5 = it4.next();
                                    String str13 = (String) obj5;
                                    C65054Vlt.A17(str13, 1);
                                    if (AbstractC27619Dvz.A1X(str13, A0y, true)) {
                                    }
                                } else {
                                    obj5 = null;
                                }
                            }
                            String str14 = (String) obj5;
                            if (str14 != null) {
                                String A152 = AbstractC27628Dw9.A15(A0y.substring(str14.length()), '-', ' ');
                                if (A152.length() != 0) {
                                    str = A152;
                                }
                            }
                            if (str != null && ewp3.A07 == null) {
                                C28400ESu c28400ESu = new C28400ESu();
                                c28400ESu.A00 = ewp3;
                                c28400ESu.A01 = str;
                                c28400ESu.A02 = str12;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w.add(c28400ESu);
                            }
                        } else {
                            str = null;
                        }
                        str12 = ewp3.A07;
                        if (str12 == null) {
                            str12 = ewp3.A04;
                        }
                        if (str12.length() == 0) {
                            str12 = ewp3.A08;
                        }
                        C28400ESu c28400ESu2 = new C28400ESu();
                        c28400ESu2.A00 = ewp3;
                        c28400ESu2.A01 = str;
                        c28400ESu2.A02 = str12;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(c28400ESu2);
                    }
                }
                interfaceC05310Qg2.Gcp();
                return Unit.INSTANCE;
            case 9:
                float f7 = ((G0H) obj).A00;
                float f8 = ((G0H) obj2).A00;
                InterfaceC05310Qg interfaceC05310Qg9 = (InterfaceC05310Qg) obj3;
                int A0015 = AnonymousClass001.A00(obj4);
                int A074 = (A0015 & 6) == 0 ? AbstractC27622Dw2.A07(interfaceC05310Qg9, f7) | A0015 : A0015;
                if ((A0015 & 48) == 0) {
                    A074 |= AbstractC27622Dw2.A08(interfaceC05310Qg9, f8);
                }
                boolean A1R6 = AbstractC27617Dvx.A1R(interfaceC05310Qg9, A074, C5NA.A1R(A074 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
                interfaceC05310Qg2 = interfaceC05310Qg9;
                if (A1R6) {
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                    InterfaceC101521ipr A0016 = AbstractC36893IrC.A00(c27826Dzx, "hatch-identity-view");
                    Object obj15 = this.A00;
                    Object obj16 = this.A01;
                    InterfaceC101160igj interfaceC101160igj3 = (InterfaceC101160igj) this.A02;
                    InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                    C05370Qn c05370Qn5 = (C05370Qn) interfaceC05310Qg9;
                    int A052 = AbstractC27621Dw1.A05(c05370Qn5);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn5);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg9, A0016);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn5.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg9, c05370Qn5, function02);
                    AbstractC29471FYm.A06(interfaceC05310Qg9, A0X, A0A, A012, A052);
                    if (((C29324FOi) interfaceC101160igj3.getValue()).A01 == C0PC.A01 && ((C29324FOi) interfaceC101160igj3.getValue()).A00 == null && ((C29324FOi) interfaceC101160igj3.getValue()).A02.length() == 0) {
                        interfaceC05310Qg9.Gel(-770109254);
                        AbstractC29477FYt.A00(interfaceC05310Qg9, AbstractC27619Dvz.A09(c27826Dzx, f7, f8 + f7), 0, 0);
                    } else if (((C29324FOi) interfaceC101160igj3.getValue()).A01 == C0PC.A0Y && ((C29324FOi) interfaceC101160igj3.getValue()).A00 == null && ((C29324FOi) interfaceC101160igj3.getValue()).A02.length() == 0) {
                        interfaceC05310Qg9.Gel(-770098942);
                        String A022 = FZS.A02(interfaceC05310Qg9, 2132026820);
                        boolean AbQ4 = interfaceC05310Qg9.AbQ(obj15);
                        Object A0K6 = C05370Qn.A0K(c05370Qn5);
                        if (AbQ4 || A0K6 == C05300Qf.A00) {
                            A0K6 = AbstractC27620Dw0.A14(c05370Qn5, obj15, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
                        }
                        AbstractC29477FYt.A09(interfaceC05310Qg9, AbstractC27619Dvz.A09(c27826Dzx, f7, f8 + f7), A022, EIM.A5F.value, (Function0) ((InterfaceC102357j4Q) A0K6));
                    } else {
                        F7X f7x = ((C29324FOi) AbstractC27618Dvy.A0e(interfaceC05310Qg9, interfaceC101160igj3, -770082140)).A00;
                        String str15 = ((C29324FOi) interfaceC101160igj3.getValue()).A02;
                        boolean A1U = AnonymousClass001.A1U(((C29324FOi) interfaceC101160igj3.getValue()).A01, C0PC.A0C);
                        boolean AbQ5 = interfaceC05310Qg9.AbQ(obj15);
                        Object A0K7 = C05370Qn.A0K(c05370Qn5);
                        if (AbQ5 || A0K7 == C05300Qf.A00) {
                            A0K7 = AbstractC27620Dw0.A14(c05370Qn5, obj15, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
                        }
                        Function0 function03 = (Function0) ((InterfaceC102357j4Q) A0K7);
                        boolean AbQ6 = interfaceC05310Qg9.AbQ(obj16);
                        Object A0K8 = C05370Qn.A0K(c05370Qn5);
                        if (AbQ6 || A0K8 == C05300Qf.A00) {
                            A0K8 = GWM.A00(c05370Qn5, obj16, 11);
                        }
                        AbstractC29421FVt.A02(interfaceC05310Qg9, AbstractC57943Sh1.A05(c27826Dzx), f7x, str15, ((C29324FOi) interfaceC101160igj3.getValue()).A04, ((C29324FOi) interfaceC101160igj3.getValue()).A03, function03, (Function1) A0K8, f7, f8, AbstractC27623Dw3.A01(A074 << 21, 805306368), 0, A1U);
                    }
                    AbstractC27620Dw0.A1G(c05370Qn5, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg2.Gcp();
                return Unit.INSTANCE;
            case 10:
                float f9 = ((G0H) obj).A00;
                float f10 = ((G0H) obj2).A00;
                InterfaceC05310Qg interfaceC05310Qg10 = (InterfaceC05310Qg) obj3;
                int A0017 = AnonymousClass001.A00(obj4);
                int A075 = (A0017 & 6) == 0 ? A0017 | AbstractC27622Dw2.A07(interfaceC05310Qg10, f9) : A0017;
                if ((A0017 & 48) == 0) {
                    A075 |= AbstractC27622Dw2.A08(interfaceC05310Qg10, f10);
                }
                z = false;
                boolean A1R7 = AbstractC27617Dvx.A1R(interfaceC05310Qg10, A075, C5NA.A1R(A075 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
                interfaceC05310Qg2 = interfaceC05310Qg10;
                if (A1R7) {
                    InterfaceC101160igj interfaceC101160igj4 = (InterfaceC101160igj) this.A02;
                    EnumC28076EEb enumC28076EEb = ((C29370FSw) interfaceC101160igj4.getValue()).A00;
                    EUO euo = ((C29370FSw) interfaceC101160igj4.getValue()).A01;
                    InterfaceC101521ipr A09 = AbstractC27619Dvz.A09(AbstractC27716Dxe.A01, f9, f10 + f9);
                    if (((C29370FSw) interfaceC101160igj4.getValue()).A05 && !((C29370FSw) interfaceC101160igj4.getValue()).A04) {
                        interfaceC05310Qg10.Gel(-857020515);
                        AbstractC29477FYt.A00(interfaceC05310Qg10, A09, 0, 0);
                        interfaceC05310Qg = interfaceC05310Qg10;
                    } else if (enumC28076EEb != null && !((C29370FSw) interfaceC101160igj4.getValue()).A04) {
                        interfaceC05310Qg10.Gel(-857017780);
                        Object obj17 = this.A00;
                        boolean AbQ7 = interfaceC05310Qg10.AbQ(obj17);
                        C05370Qn c05370Qn6 = (C05370Qn) interfaceC05310Qg10;
                        Object A0K9 = C05370Qn.A0K(c05370Qn6);
                        if (AbQ7 || A0K9 == C05300Qf.A00) {
                            A0K9 = new C45210MoT(obj17, 40);
                            C05370Qn.A0y(c05370Qn6, A0K9);
                        }
                        FXV.A00(interfaceC05310Qg10, A09, enumC28076EEb, (Function0) A0K9, 0, 0);
                        interfaceC05310Qg = interfaceC05310Qg10;
                    } else if (euo == null || euo.A00 != EnumC28077EEc.A03) {
                        FXV.A01(interfaceC05310Qg10, null, (C29370FSw) AbstractC27618Dvy.A0e(interfaceC05310Qg10, interfaceC101160igj4, -857006091), (EmailViewModel) this.A00, (Function1) this.A01, f9, f10, (A075 << 9) & 64512, 32);
                        interfaceC05310Qg = interfaceC05310Qg10;
                    } else {
                        interfaceC05310Qg10.Gel(-797646993);
                        C28365ERj c28365ERj = euo.A01;
                        if (c28365ERj == null) {
                            interfaceC05310Qg10.Gel(-797576127);
                            FXV.A04(interfaceC05310Qg10, A09, null, 6, 0);
                        } else {
                            interfaceC05310Qg10.Gel(-797493481);
                            FXV.A06(interfaceC05310Qg10, A09, c28365ERj.A01, c28365ERj.A00, 0, 0);
                        }
                        AbstractC27617Dvx.A1M(interfaceC05310Qg10, false);
                        interfaceC05310Qg = interfaceC05310Qg10;
                    }
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    C05370Qn.A13(c05370Qn, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg2.Gcp();
                return Unit.INSTANCE;
            default:
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31659GgQ(int i, Object obj, Object obj2, Object obj3) {
        super(4);
        this.$t = i;
        this.A01 = obj3;
        this.A00 = obj2;
        this.A02 = obj;
    }
}
