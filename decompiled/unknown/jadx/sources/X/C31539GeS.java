package X;

import com.facebook.rsys.metaaivoicestate.api.gen.ChatHistory;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceState;
import com.facebook.rsys.metaaivoicestate.gen.PsiToolQueryPlan;
import com.facebook.rsys.metaaivoicestate.gen.PsiToolRequest;
import com.facebook.rsys.metaaivoicestate.gen.TurnMetaData;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.GeS, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31539GeS extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31539GeS(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        super(3);
        this.$t = i;
        this.A00 = obj2;
        this.A04 = str;
        this.A01 = obj4;
        this.A02 = obj3;
        this.A03 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x041f, code lost:
    
        if ((r16 & 6) == 4) goto L84;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        OJB ojb;
        boolean z;
        Object A0K;
        InterfaceC05310Qg interfaceC05310Qg;
        C27720Dxi A01;
        switch (this.$t) {
            case 0:
                List list = (List) obj2;
                List list2 = (List) obj3;
                C65054Vlt.A14(list);
                C65054Vlt.A0v(list2);
                C48907OXt c48907OXt = (C48907OXt) this.A03;
                C48685OKu c48685OKu = c48907OXt.A06;
                MetaAiVoiceState metaAiVoiceState = (MetaAiVoiceState) this.A00;
                PsiToolRequest psiToolRequest = (PsiToolRequest) this.A02;
                String str = this.A04;
                PsiToolQueryPlan psiToolQueryPlan = (PsiToolQueryPlan) this.A01;
                TurnMetaData turnMetaData = metaAiVoiceState.turnMetaData;
                String str2 = turnMetaData != null ? turnMetaData.turnUuid : null;
                if (str2 == null) {
                    str2 = "";
                }
                c48685OKu.A07 = str2;
                c48685OKu.A06 = psiToolRequest.requestId;
                c48685OKu.A04 = str;
                c48685OKu.A01 = new ChatHistory(AnonymousClass001.A11());
                String str3 = psiToolQueryPlan.queryType;
                c48685OKu.A05 = str3 != null ? str3 : "";
                c48685OKu.A02 = psiToolQueryPlan.contextWindowAbove;
                c48685OKu.A03 = psiToolQueryPlan.contextWindowBelow;
                C48685OKu c48685OKu2 = c48907OXt.A06;
                c48685OKu2.A08 = list2;
                C48685OKu.A00(c48685OKu2);
                C48685OKu c48685OKu3 = c48907OXt.A06;
                c48685OKu3.A09 = list;
                C48685OKu.A00(c48685OKu3);
                boolean A03 = c48907OXt.A05.A03(AHs.A09);
                WeakReference weakReference = c48907OXt.A0C;
                if (weakReference != null && (ojb = (OJB) weakReference.get()) != null) {
                    ojb.A01(str, ORR.A00.A00(c48907OXt.A01, AbstractC65056Vlv.A0z(list2, list)), A03);
                }
                c48907OXt.A0F = false;
                c48907OXt.A0A = null;
                C48907OXt.A01(c48907OXt);
                return Unit.INSTANCE;
            case 1:
                List list3 = (List) obj;
                InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(list3, 0);
                interfaceC05310Qg2.Gel(319392338);
                java.util.Map map = (java.util.Map) this.A03;
                String str4 = this.A04;
                Object obj4 = this.A01;
                Object obj5 = this.A02;
                C100174iKQ c100174iKQ = (C100174iKQ) this.A00;
                C0T4[] c0t4Arr = ShoppingResultProduct.A0R;
                int i = (A00 & 14) | 32768;
                long j = FRF.A00;
                if (AbstractC27618Dvy.A1Z(interfaceC05310Qg2, list3, 1221076809)) {
                    A0K = C105865Nz.A00();
                } else {
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg2;
                    InterfaceC31976Glu interfaceC31976Glu = (InterfaceC31976Glu) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A04);
                    long j2 = ((C29329FOr) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28838EeM.A00)).A0U.A02.A01;
                    if (j2 == C98223hbN.A01) {
                        j2 = FRF.A00;
                    }
                    ArrayList A0w = AbstractC213719y.A0w(list3);
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        Number number = (Number) c100174iKQ.get(((C28464EVi) it.next()).A00);
                        A0w.add(Float.valueOf(number != null ? number.floatValue() : 1.0f));
                    }
                    int i2 = 0;
                    if (((i & 14) ^ 6) <= 4 || !interfaceC05310Qg2.AbO(list3)) {
                        z = false;
                        break;
                    }
                    z = true;
                    boolean A1a = AbstractC27623Dw3.A1a(interfaceC05310Qg2, A0w, interfaceC31976Glu, AbstractC27619Dvz.A1T(interfaceC05310Qg2, obj4, z | AbstractC27623Dw3.A1S(interfaceC05310Qg2, map), AbstractC27623Dw3.A1S(interfaceC05310Qg2, str4)) | AbstractC27623Dw3.A1S(interfaceC05310Qg2, obj5), interfaceC05310Qg2.AbN(j2));
                    A0K = C05370Qn.A0K(c05370Qn);
                    if (A1a || A0K == C05300Qf.A00) {
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj6 : list3) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            C28464EVi c28464EVi = (C28464EVi) obj6;
                            Object obj7 = map.get(c28464EVi.A00);
                            if (obj7 != null) {
                                float GiC = interfaceC31976Glu.GiC(j2) * AbstractC213519w.A01(A0w.get(i2));
                                String str5 = c28464EVi.A01;
                                C97383hFG c97383hFG = new C97383hFG(interfaceC31976Glu.GiR(GiC + 4.0f), j2, 7);
                                C100369iPJ A012 = AbstractC92426fbz.A01(new C31549Gec(obj5, obj4, obj7, c100174iKQ, c28464EVi, str4, 0), -911115335);
                                C28204EKx c28204EKx = new C28204EKx();
                                c28204EKx.A00 = c97383hFG;
                                c28204EKx.A01 = A012;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                AbstractC213619x.A1Q(str5, c28204EKx, A11);
                            }
                            i2 = i3;
                        }
                        A0K = AbstractC98254hc9.A01(AbstractC45141MnL.A0E(A11));
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                }
                AbstractC27619Dvz.A19(interfaceC05310Qg2);
                return A0K;
            case 2:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(obj, 0);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, C5NA.A1R(A002 & 17, 16))) {
                    U8M u8m = (U8M) this.A00;
                    String str6 = u8m.A01;
                    String str7 = u8m.A00;
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A03;
                    boolean contains = AbstractC27624Dw4.A0f(interfaceC101160igj).A03.contains(u8m.A02);
                    boolean z2 = !AbstractC27624Dw4.A0f(interfaceC101160igj).A09;
                    C97342hEY A0M = AbstractC27617Dvx.A0M(1);
                    Object obj8 = this.A01;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj8);
                    String str8 = this.A04;
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, str8, AbQ);
                    Object obj9 = this.A02;
                    boolean A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, obj9, u8m, A1U);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K2 = C05370Qn.A0K(c05370Qn2);
                    if (A1T || A0K2 == C05300Qf.A00) {
                        A0K2 = new C64192VUr(u8m, obj8, obj9, str8, 8);
                        C05370Qn.A0y(c05370Qn2, A0K2);
                    }
                    FBC.A00(interfaceC05310Qg, AbstractC28484EWd.A00(c98605hoA, A0M, (Function1) A0K2, contains, z2), str6, str7, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C57946Sh4(interfaceC101160igj, u8m, 43), -1786784966), 12585984, 112, 0L, true, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 3:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A003 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(obj, 0);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, C5NA.A1R(A003 & 17, 16))) {
                    C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                    InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(c27826Dzx, 24.0f, 0.0f);
                    C27654Dwb c27654Dwb = (C27654Dwb) this.A00;
                    String str9 = this.A04;
                    Object obj10 = this.A01;
                    InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A02;
                    InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A03;
                    InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
                    InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
                    InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    int A013 = AbstractC27617Dvx.A01(c05370Qn3.A04);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn3);
                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn3.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn3, function0);
                        InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
                        InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                        InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A013);
                        Function1 function1 = FDW.A02;
                        InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function1);
                        C29554FbW c29554FbW = C29554FbW.A00;
                        String A023 = FZS.A02(interfaceC05310Qg, 2132025663);
                        InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(c27826Dzx, 0.0f, 24.0f);
                        Object A0K3 = C05370Qn.A0K(c05370Qn3);
                        Object obj11 = C05300Qf.A00;
                        if (A0K3 == obj11) {
                            A0K3 = new C100817iZn(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
                            C05370Qn.A0y(c05370Qn3, A0K3);
                        }
                        InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A082, A0K3, false);
                        A01 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn3).A05, null, null, null, null, null, null, null, 3, 0, 0, 16744446, AbstractC27623Dw3.A0n(c05370Qn3).A0V, 0L, 0L, 0L);
                        AbstractC98301hdq.A09(interfaceC05310Qg, A0W, A01, A023);
                        InterfaceC101521ipr A0L = AbstractC27620Dw0.A0L(interfaceC05310Qg, c29554FbW.GqF(c98605hoA2, false), 1);
                        InterfaceC101443io3 A024 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                        int A0A2 = AbstractC27618Dvy.A0A(c05370Qn3);
                        InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn3);
                        InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn3, function0);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A024, A015);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
                        boolean A1Y = AbstractC27623Dw3.A1Y(interfaceC05310Qg, str9, obj10, interfaceC05310Qg.AbO(interfaceC101160igj2), interfaceC05310Qg.AbQ(c27654Dwb));
                        Object A0K4 = C05370Qn.A0K(c05370Qn3);
                        if (A1Y || A0K4 == obj11) {
                            A0K4 = new C64192VUr(c27654Dwb, obj10, interfaceC101160igj2, str9, 9);
                            C05370Qn.A0y(c05370Qn3, A0K4);
                        }
                        FZQ.A04(c29554FbW, interfaceC05310Qg, (Function1) A0K4);
                        C05370Qn.A13(c05370Qn3, true);
                        FYT.A08(interfaceC05310Qg, c98605hoA2, 24.0f);
                        String A025 = FZS.A02(interfaceC05310Qg, 2132025664);
                        boolean A1I = AbstractC27624Dw4.A1I(interfaceC05310Qg, c27654Dwb, str9, obj10);
                        Object A0K5 = C05370Qn.A0K(c05370Qn3);
                        if (A1I || A0K5 == obj11) {
                            A0K5 = GVN.A01(c05370Qn3, c27654Dwb, obj10, str9, 20);
                        }
                        AbstractC27680Dx4.A0O(interfaceC05310Qg, c27826Dzx, A025, (Function0) A0K5, AbstractC27624Dw4.A0f(interfaceC101160igj2).A00(), AbstractC27624Dw4.A0f(interfaceC101160igj2).A09);
                        FYT.A06(interfaceC05310Qg, c98605hoA2);
                        String A026 = FZS.A02(interfaceC05310Qg, 2132025294);
                        boolean A1I2 = AbstractC27624Dw4.A1I(interfaceC05310Qg, c27654Dwb, str9, interfaceC32064Gnp);
                        Object A0K6 = C05370Qn.A0K(c05370Qn3);
                        if (A1I2 || A0K6 == obj11) {
                            A0K6 = GVN.A00(c05370Qn3, c27654Dwb, interfaceC32064Gnp, str9, 21);
                        }
                        AbstractC27680Dx4.A0E(interfaceC05310Qg, c27826Dzx, A026, (Function0) A0K6);
                        C05370Qn.A13(c05370Qn3, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 4:
                InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A004 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC102348j4H2, 0);
                if ((A004 & 6) == 0) {
                    A004 |= AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H2);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1H(A004))) {
                    C98605hoA c98605hoA3 = InterfaceC101521ipr.A00;
                    InterfaceC101521ipr A083 = AbstractC27716Dxe.A08(AbstractC27716Dxe.A02);
                    FZH fzh = (FZH) this.A00;
                    InterfaceC101521ipr A0A4 = AbstractC57943Sh1.A0A(AbstractC97461hHH.A01(A083, AbstractC98234hbg.A01(), fzh.A0y ? fzh.A0o : fzh.A0M), 16.0f, 0.0f, 0.0f, 0.0f);
                    C98471hlw A05 = AbstractC29481FYz.A05(12.0f);
                    InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                    String str10 = this.A04;
                    Object obj12 = this.A02;
                    Object obj13 = this.A03;
                    Object obj14 = this.A01;
                    InterfaceC101443io3 A005 = AbstractC27718Dxg.A00(A05, interfaceC05310Qg, interfaceC101168igr);
                    C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                    int A017 = AbstractC27617Dvx.A01(c05370Qn4.A04);
                    InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn4);
                    InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A4);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn4.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn4, function02);
                        InterfaceC102348j4H A019 = AbstractC29471FYm.A01(interfaceC05310Qg, A005);
                        InterfaceC102348j4H interfaceC102348j4H3 = FDW.A06;
                        InterfaceC102348j4H A033 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A5, interfaceC102348j4H3, A017);
                        Function1 function12 = FDW.A02;
                        InterfaceC102348j4H A027 = AbstractC29471FYm.A02(interfaceC05310Qg, A018, function12);
                        C27719Dxh c27719Dxh = C27719Dxh.A00;
                        AbstractC97451hGw A006 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542077, 0);
                        InterfaceC101521ipr A0C = AbstractC27716Dxe.A0C(c98605hoA3);
                        long j3 = fzh.A0e;
                        AbstractC27717Dxf.A02(interfaceC05310Qg, A0C, AbstractC27619Dvz.A0B(j3), A006);
                        InterfaceC101521ipr A084 = AbstractC57943Sh1.A08(c27719Dxh.A00(c98605hoA3), 0.0f, 12.0f);
                        InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                        int A0A6 = AbstractC27618Dvy.A0A(c05370Qn4);
                        InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn4);
                        InterfaceC101521ipr A0110 = AbstractC97969hSW.A01(interfaceC05310Qg, A084);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn4, function02);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0X, A019);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H3);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A033, A0A6);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0110, A027);
                        int length = str10.length();
                        if (length == 0) {
                            interfaceC05310Qg.Gel(-2146384878);
                            AbstractC27624Dw4.A10(interfaceC05310Qg, C29452FXl.A00(c05370Qn4), FZS.A02(interfaceC05310Qg, 2132025343), j3);
                        } else {
                            interfaceC05310Qg.Gel(-2113224771);
                        }
                        C05370Qn.A13(c05370Qn4, false);
                        AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H2, A004);
                        C05370Qn.A13(c05370Qn4, true);
                        if (length > 0) {
                            interfaceC05310Qg.Gel(862514756);
                            AbstractC97451hGw A007 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542078, 0);
                            String A028 = FZS.A02(interfaceC05310Qg, 2132025342);
                            boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, obj12, obj13);
                            Object A0K7 = C05370Qn.A0K(c05370Qn4);
                            if (A1P || A0K7 == C05300Qf.A00) {
                                A0K7 = GVM.A00(c05370Qn4, obj13, obj14, obj12, 49);
                            }
                            AbstractC27680Dx4.A01(interfaceC05310Qg, null, A007, A028, (Function0) A0K7, 0.0f, 0.0f, 8, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER, 0L, false);
                        } else {
                            interfaceC05310Qg.Gel(968773507);
                        }
                        C05370Qn.A13(c05370Qn4, false);
                        C05370Qn.A13(c05370Qn4, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
