package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.analytics.HatchSubsurface;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FXs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29456FXs {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(-480719020);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132025325);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(interfaceC101521ipr.Ghs(c27826Dzx), "hatch-connector-flow");
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            InterfaceC101521ipr A002 = AbstractC36893IrC.A00(AbstractC27618Dvy.A0R(c27826Dzx, 48.0f), "hatch-connector-lookup-loading");
            boolean AbO = interfaceC05310Qg.AbO(A02);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(c05370Qn, A02, 99);
            }
            AbstractC29477FYt.A05(interfaceC05310Qg, A002, A0K);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 6);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0420, code lost:
    
        if (r3 != r17) goto L142;
     */
    /* JADX WARN: Removed duplicated region for block: B:132:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:135:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0571  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchSkillOAuthOrigin hatchSkillOAuthOrigin, FP6 fp6, String str, String str2, Function0 function0, Function0 function02, Function0 function03, Function1 function1, Function1 function12, int i, int i2) {
        int A0M;
        InterfaceC31686Ggt interfaceC31686Ggt;
        C31348GbN c31348GbN;
        C27720Dxi A01;
        List<U8M> list;
        InterfaceC31765GiB interfaceC31765GiB;
        InterfaceC31765GiB interfaceC31765GiB2;
        InterfaceC31767GiD interfaceC31767GiD;
        String A02;
        ESH esh;
        F7O A012;
        ERP erp;
        F7O A013;
        List list2;
        C27720Dxi A014;
        ERP erp2;
        List list3;
        List list4;
        String str3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1V = AbstractC213719y.A1V(fp6, hatchSkillOAuthOrigin);
        int A08 = AbstractC27625Dw5.A08(str, function0, 2);
        C65054Vlt.A0y(function02);
        C65054Vlt.A0z(function1);
        C65054Vlt.A10(function12);
        C65054Vlt.A11(function03);
        interfaceC05310Qg.Gen(711450534);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, fp6, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27624Dw4.A09(interfaceC05310Qg, hatchSkillOAuthOrigin);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function0);
        }
        if ((196608 & i) == 0) {
            A05 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function02);
        }
        if ((1572864 & i) == 0) {
            A05 |= AbstractC27623Dw3.A09(interfaceC05310Qg, function1);
        }
        if ((i & 12582912) == 0) {
            A05 |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function12);
        }
        if ((i & 100663296) == 0) {
            A05 |= AbstractC27623Dw3.A0B(interfaceC05310Qg, function03);
        }
        int i3 = i2 & 512;
        if (i3 == 0) {
            A0M = (i & 805306368) == 0 ? AbstractC27623Dw3.A0M(interfaceC05310Qg, interfaceC101521ipr2) : 805306368;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1C(A05))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
                EOP eop = fp6.A00;
                Integer num = fp6.A03;
                if (num == C0PC.A03 || num == C0PC.A1G) {
                    interfaceC31686Ggt = interfaceC05310Qg.AtB();
                    if (interfaceC31686Ggt != null) {
                        c31348GbN = new C31348GbN(interfaceC101521ipr2, hatchSkillOAuthOrigin, fp6, str, str2, function0, function02, function03, function1, function12, i, i2, A1V ? 1 : 0);
                        AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31348GbN);
                        return;
                    }
                    return;
                }
                FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
                C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                InterfaceC101521ipr A00 = AbstractC36893IrC.A00(interfaceC101521ipr2.Ghs(c27826Dzx), "hatch-connector-flow");
                HatchOrigin A002 = hatchSkillOAuthOrigin.A00();
                EnumC28122EHg enumC28122EHg = hatchSkillOAuthOrigin.surface;
                InterfaceC101521ipr A04 = FYF.A04(interfaceC05310Qg, A00, EIM.A4i, A002, HatchScreen.A0H, HatchSubsurface.A0A, enumC28122EHg, (eop == null || (str3 = eop.A08) == null) ? null : AbstractC27622Dw2.A0w(EIL.A1A, str3), 224256);
                InterfaceC101167igq interfaceC101167igq = C29294FDd.A00;
                InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
                InterfaceC101443io3 A022 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 48);
                int A015 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A04);
                Function0 function04 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
                InterfaceC102348j4H A017 = AbstractC29471FYm.A01(interfaceC05310Qg, A022);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A015);
                Function1 function13 = FDW.A02;
                InterfaceC102348j4H A023 = AbstractC29471FYm.A02(interfaceC05310Qg, A016, function13);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                FYT.A08(interfaceC05310Qg, c98605hoA, 24.0f);
                A04(interfaceC05310Qg, null, eop != null ? eop.A07 : null, A1V ? 1 : 0, 2);
                FYT.A05(interfaceC05310Qg, c98605hoA);
                InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(c98605hoA, 24.0f, 0.0f);
                Object A0K = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                if (A0K == obj) {
                    A0K = new C100817iZn(96);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A082, A0K, A1V);
                A01 = C27720Dxi.A01(null, A0o.A05, null, null, null, null, null, null, null, 3, 0, 0, 16744446, A0n.A0V, 0L, 0L, 0L);
                AbstractC98301hdq.A0E(interfaceC05310Qg, A0W, A01, str, (A05 >> 6) & 14);
                F7O A018 = fp6.A01();
                if (A018 == null || !A018.A07 || fp6.A06 || !((erp2 = fp6.A01) == null || (((list3 = erp2.A00) == null || list3.isEmpty()) && ((list4 = erp2.A01) == null || list4.isEmpty())))) {
                    F7O A019 = fp6.A01();
                    if (A019 != null && A019.A07) {
                        if (fp6.A06) {
                            interfaceC31767GiD = C30186Fr2.A00;
                        } else {
                            ERP erp3 = fp6.A01;
                            if (erp3 != null && (list = erp3.A00) != null && !list.isEmpty()) {
                                ArrayList A11 = AnonymousClass001.A11();
                                for (Object obj2 : list) {
                                    AbstractC27621Dw1.A19(((U8M) obj2).A02, obj2, A11, fp6.A04);
                                }
                                List A1D = AbstractC65056Vlv.A1D(A11, 2);
                                ArrayList A0w = AbstractC213719y.A0w(A1D);
                                Iterator it = A1D.iterator();
                                while (it.hasNext()) {
                                    String str4 = ((U8M) it.next()).A00;
                                    if (str4 == null) {
                                        str4 = "";
                                    }
                                    A0w.add(str4);
                                }
                                InterfaceC102337j43 A003 = AbstractC98254hc9.A00(A0w);
                                if (A11.isEmpty()) {
                                    interfaceC31765GiB2 = C30173Fqp.A00;
                                } else {
                                    if (A11.size() != 1 || AbstractC27628Dw9.A1J(((U8M) AbstractC65056Vlv.A0n(A11)).A01)) {
                                        int size = A11.size();
                                        C30171Fqn c30171Fqn = new C30171Fqn();
                                        c30171Fqn.A00 = size;
                                        interfaceC31765GiB = c30171Fqn;
                                    } else {
                                        String str5 = ((U8M) AbstractC65056Vlv.A0n(A11)).A01;
                                        C65054Vlt.A17(str5, A1V ? 1 : 0);
                                        C30172Fqo c30172Fqo = new C30172Fqo();
                                        c30172Fqo.A00 = str5;
                                        interfaceC31765GiB = c30172Fqo;
                                    }
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    interfaceC31765GiB2 = interfaceC31765GiB;
                                }
                                ArrayList A0w2 = AbstractC213719y.A0w(list);
                                for (U8M u8m : list) {
                                    String str6 = u8m.A02;
                                    String str7 = u8m.A01;
                                    if (AbstractC27628Dw9.A1J(str7)) {
                                        str7 = null;
                                    }
                                    boolean contains = fp6.A04.contains(str6);
                                    C65054Vlt.A17(str6, A1V ? 1 : 0);
                                    ES6 es6 = new ES6();
                                    es6.A00 = str6;
                                    es6.A01 = str7;
                                    es6.A02 = contains;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0w2.add(es6);
                                }
                                InterfaceC102337j43 A004 = AbstractC98254hc9.A00(A0w2);
                                C65054Vlt.A17(A003, A1V ? 1 : 0);
                                C65054Vlt.A17(A004, 2);
                                C30184Fr0 c30184Fr0 = new C30184Fr0();
                                c30184Fr0.A02 = A003;
                                c30184Fr0.A00 = interfaceC31765GiB2;
                                c30184Fr0.A01 = A004;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC31767GiD = c30184Fr0;
                            }
                        }
                    }
                    interfaceC31767GiD = C30187Fr3.A00;
                } else {
                    interfaceC31767GiD = C30185Fr1.A00;
                }
                Integer num2 = C0PC.A0j;
                boolean A1U = AnonymousClass001.A1U(num, num2);
                int i4 = A05 & 112;
                boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, eop, interfaceC05310Qg.AbQ(A0R), AnonymousClass002.A0y(i4, 32)) | AbstractC27624Dw4.A18(A05);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1S || A0K2 == obj) {
                    A0K2 = new PNM(5, A0R, function03, eop, hatchSkillOAuthOrigin);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                Function0 function05 = (Function0) A0K2;
                boolean A1S2 = AbstractC27619Dvz.A1S(interfaceC05310Qg, eop, interfaceC05310Qg.AbQ(A0R), AnonymousClass002.A0y(i4, 32)) | AbstractC27624Dw4.A1D(A05);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1S2 || A0K3 == obj) {
                    A0K3 = new GVg(A08, function12, hatchSkillOAuthOrigin, eop, A0R);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                Function1 function14 = (Function1) A0K3;
                boolean A1S3 = AbstractC27619Dvz.A1S(interfaceC05310Qg, eop, interfaceC05310Qg.AbQ(A0R), AnonymousClass002.A0y(i4, 32));
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1S3 || A0K4 == obj) {
                    A0K4 = GVE.A00(c05370Qn, eop, hatchSkillOAuthOrigin, A0R, 5);
                }
                FQ1.A01(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA, 26.0f, 8.0f, 26.0f, 0.0f), interfaceC31767GiD, function05, (Function0) A0K4, function14, 196608, A1V ? 1 : 0, A1U);
                if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                    interfaceC05310Qg.Gel(388341746);
                } else {
                    interfaceC05310Qg.Gel(387983293);
                    FYT.A05(interfaceC05310Qg, c98605hoA);
                    InterfaceC101521ipr A083 = AbstractC57943Sh1.A08(c27826Dzx, 24.0f, 0.0f);
                    A014 = C27720Dxi.A01(null, A0o.A03, null, null, C99695iAB.A04, null, null, null, null, 3, 0, 0, 16744442, A0n.A0e, 0L, 0L, 0L);
                    AbstractC98301hdq.A0E(interfaceC05310Qg, A083, A014, str2, ((A05 >> 9) & 14) | 48);
                }
                C05370Qn.A13(c05370Qn, A1V);
                FYT.A03(interfaceC05310Qg, c98605hoA);
                InterfaceC101521ipr A005 = AbstractC36893IrC.A00(c27826Dzx, "hatch-connector-consent");
                InterfaceC101443io3 A0J = AbstractC27617Dvx.A0J(interfaceC101311ikx, interfaceC05310Qg, A1V ? 1 : 0);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A0110 = AbstractC97969hSW.A01(interfaceC05310Qg, A005);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0J, A017);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function13, A03, A0A2);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0110, A023);
                F7O A0111 = fp6.A01();
                if (A0111 == null || (A012 = fp6.A01()) == null || !A012.A08 || (((erp = fp6.A01) == null || (list2 = erp.A01) == null || list2.isEmpty()) && (A013 = fp6.A01()) != null && A013.A07)) {
                    interfaceC05310Qg.Gel(-2007356312);
                    C05370Qn.A13(c05370Qn, A1V);
                } else {
                    interfaceC05310Qg.Gel(-2007943483);
                    FYT.A05(interfaceC05310Qg, c98605hoA);
                    ERP erp4 = fp6.A01;
                    boolean z = A0111.A06;
                    boolean z2 = fp6.A06;
                    C100624iUe c100624iUe = C100624iUe.A03;
                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                    if (A0K5 == obj) {
                        A0K5 = AbstractC27619Dvz.A0n(c05370Qn, 582);
                    }
                    AbstractC29419FVq.A03(interfaceC05310Qg, AbstractC57943Sh1.A08(c98605hoA, 24.0f, 0.0f), erp4, null, (Function1) A0K5, c100624iUe, 1794096, 128, A1V, z, z2);
                    if (z) {
                        interfaceC05310Qg.Gel(-2007364248);
                        C05370Qn.A13(c05370Qn, A1V);
                    } else {
                        interfaceC05310Qg.Gel(-2007414220);
                        FYT.A02(interfaceC05310Qg, c05370Qn, c98605hoA, 28.0f, A1V);
                    }
                    C05370Qn.A13(c05370Qn, A1V);
                }
                ESH esh2 = eop != null ? eop.A01 : null;
                if (esh2 == null) {
                    interfaceC05310Qg.Gel(-2007318555);
                } else {
                    boolean A1S4 = AbstractC27619Dvz.A1S(interfaceC05310Qg, eop, AbstractC27619Dvz.A1R(interfaceC05310Qg, A0R, -2007318554), AnonymousClass002.A0y(i4, 32)) | AbstractC27623Dw3.A1Q(A05, 3670016);
                    Object A0K6 = C05370Qn.A0K(c05370Qn);
                    if (A1S4 || A0K6 == obj) {
                        A0K6 = new GVg(5, function1, hatchSkillOAuthOrigin, eop, A0R);
                        C05370Qn.A0y(c05370Qn, A0K6);
                    }
                    A03(interfaceC05310Qg, null, esh2, (Function1) A0K6, A1V ? 1 : 0, A08);
                }
                C05370Qn.A13(c05370Qn, A1V);
                FYT.A03(interfaceC05310Qg, c98605hoA);
                if (eop == null || (esh = eop.A01) == null || (A02 = esh.A00) == null) {
                    interfaceC05310Qg.Gel(-618926446);
                    A02 = FZS.A02(interfaceC05310Qg, 2132025331);
                } else {
                    interfaceC05310Qg.Gel(-618928182);
                }
                C05370Qn.A13(c05370Qn, A1V);
                InterfaceC101521ipr A006 = AbstractC36893IrC.A00(c98605hoA, "hatch-connector-continue");
                boolean A024 = fp6.A02();
                Integer num3 = fp6.A03;
                A06(interfaceC05310Qg, A006, A02, function0, 0.0f, ((A05 << 6) & 3670016) | 48, 36, A1V, A024, num3 == C0PC.A0C || num3 == C0PC.A0N || num3 == C0PC.A15);
                C05370Qn.A13(c05370Qn, true);
                A06(interfaceC05310Qg, AbstractC36893IrC.A00(c98605hoA, "hatch-connector-cancel"), FZS.A02(interfaceC05310Qg, 2132025103), function02, 0.0f, ((A05 << 3) & 3670016) | 432, 56, A1V, A1V, A1V);
                C05370Qn.A13(c05370Qn, true);
            }
            interfaceC31686Ggt = interfaceC05310Qg.AtB();
            if (interfaceC31686Ggt == null) {
                c31348GbN = new C31348GbN(interfaceC101521ipr2, hatchSkillOAuthOrigin, fp6, str, str2, function0, function02, function03, function1, function12, i, i2, 1);
                AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31348GbN);
                return;
            }
            return;
        }
        A05 |= A0M;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1C(A05))) {
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchSkillOAuthOrigin hatchSkillOAuthOrigin, String str, String str2, String str3, Function1 function1, int i, int i2) {
        int A0I;
        InterfaceC31686Ggt AtB;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1Y = AbstractC166128Os.A1Y(str, str2, hatchSkillOAuthOrigin);
        C65054Vlt.A0x(function1);
        interfaceC05310Qg.Gen(-1752311491);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27626Dw6.A0F(interfaceC05310Qg, hatchSkillOAuthOrigin);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str3);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 32;
        if (i3 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                if (A0K == obj) {
                    A0K = AbstractC27623Dw3.A0a(c05370Qn, "");
                }
                MutableState mutableState = (MutableState) A0K;
                FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
                C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
                String A02 = FZS.A02(interfaceC05310Qg, 2132025316);
                InterfaceC101521ipr A04 = FYF.A04(interfaceC05310Qg, AbstractC57943Sh1.A0A(AbstractC57943Sh1.A08(FTd.A00(AbstractC27617Dvx.A0C(interfaceC101521ipr2)), 16.0f, 0.0f), 0.0f, 0.0f, 0.0f, 12.0f), EIM.A4Y, hatchSkillOAuthOrigin.A00(), HatchScreen.A0F, HatchSubsurface.A0A, hatchSkillOAuthOrigin.surface, AbstractC27622Dw2.A0w(EIL.A1A, str2), 224256);
                InterfaceC101443io3 A022 = FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, C29294FDd.A00, 48);
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A04);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A022, A0A, A012, A05);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                FYT.A08(interfaceC05310Qg, c98605hoA, 20.0f);
                if (str3 != null) {
                    AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, -913243685).A4f(interfaceC05310Qg, FYU.A06(AbstractC27716Dxe.A0G(c98605hoA), 12.0f), FDV.A00, str3, null, null, ((A0D >> 9) & 14) | 27696);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-913027553);
                    AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27716Dxe.A0G(c98605hoA), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542070, 0), A0n.A0T);
                    C05370Qn.A13(c05370Qn, false);
                }
                FYT.A08(interfaceC05310Qg, c98605hoA, 32.0f);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A0K2 == obj) {
                    A0K2 = AbstractC27619Dvz.A0q(c05370Qn, 95);
                }
                AbstractC98301hdq.A0E(interfaceC05310Qg, AbstractC27618Dvy.A0W(c98605hoA, A0K2, false), FZH.A06(A0o.A05, A0n), str, A0D & 14);
                FYT.A06(interfaceC05310Qg, c98605hoA);
                String A023 = FZS.A02(interfaceC05310Qg, 2132025318);
                A01 = C27720Dxi.A01(null, A0o.A03, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777210, A0n.A0e, 0L, 0L, 0L);
                AbstractC98301hdq.A0H(interfaceC05310Qg, A01, A023);
                FYT.A08(interfaceC05310Qg, c98605hoA, 32.0f);
                String A0a = AbstractC27617Dvx.A0a(mutableState);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A0K3 == obj) {
                    A0K3 = AbstractC27619Dvz.A0s(c05370Qn, mutableState, 48);
                }
                InterfaceC101521ipr A00 = AbstractC36893IrC.A00(c98605hoA, "hatch-connector-api-key");
                C92739fie A03 = AbstractC98234hbg.A03(26.0f);
                long j = A0n.A0H;
                long j2 = A0n.A04;
                C98472hlx A06 = AbstractC27617Dvx.A06(20.0f, 16.0f);
                InterfaceC101168igr interfaceC101168igr = C29294FDd.A05;
                long j3 = C98273hck.A06;
                C29321FNz c29321FNz = new C29321FNz(A06, interfaceC101168igr, A03, null, 56.0f, j, j2, j2, j2, j3, j3);
                C98763hql c98763hql = new C98763hql();
                c98763hql.A00 = (char) 8226;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FVm.A02(null, null, new C97936hRU(false, -1, 7, -1), interfaceC05310Qg, A00, c98763hql, c29321FNz, A0a, A02, (Function1) A0K3, null, null, 0, 0, 100666416, 3072, 249568, false, false, false, A1Y, false);
                FYT.A08(interfaceC05310Qg, c98605hoA, 16.0f);
                String A024 = FZS.A02(interfaceC05310Qg, 2132025317);
                InterfaceC101521ipr A002 = AbstractC36893IrC.A00(c98605hoA, "hatch-connector-continue");
                boolean z = !AbstractC27628Dw9.A1J(AbstractC27617Dvx.A0a(mutableState));
                boolean z2 = (A0D & 57344) == 16384;
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (z2 || A0K4 == obj) {
                    A0K4 = new GVO(mutableState, function1, 13);
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                A06(interfaceC05310Qg, A002, A024, (Function0) A0K4, 0.0f, 196656, 20, false, z, false);
                C05370Qn.A13(c05370Qn, A1Y);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31248GZl(hatchSkillOAuthOrigin, function1, interfaceC101521ipr2, str3, str, str2, i, i2, 2));
                return;
            }
            return;
        }
        A0D |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ESH esh, Function1 function1, int i, int i2) {
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1950601167);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, esh) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            InterfaceC31925Gks interfaceC31925Gks = AbstractC27623Dw3.A0m(c05370Qn).A0B;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
                Function1 function12 = FDW.A02;
                InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function12);
                List list = esh.A01;
                if (list.isEmpty()) {
                    interfaceC05310Qg.Gel(-1819819173);
                } else {
                    C98605hoA A0A2 = AbstractC27617Dvx.A0A(interfaceC05310Qg, -1820765758);
                    InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(c27826Dzx, 24.0f, 4.0f);
                    InterfaceC101443io3 A023 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                    int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A023, A013);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A3);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
                    Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, -1636963244);
                    int i5 = 0;
                    while (A0b.hasNext()) {
                        Object next = A0b.next();
                        int i6 = i5 + 1;
                        if (i5 >= 0) {
                            ETH eth = (ETH) next;
                            if (i5 > 0) {
                                interfaceC05310Qg.Gel(1547179950);
                                FYT.A05(interfaceC05310Qg, A0A2);
                            } else {
                                interfaceC05310Qg.Gel(717967026);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            Object A0K = C05370Qn.A0K(c05370Qn);
                            if (A0K == C05300Qf.A00) {
                                A0K = AbstractC27619Dvz.A0n(c05370Qn, 581);
                            }
                            InterfaceC101521ipr A015 = AbstractC98001hTQ.A01(c27826Dzx, (Function1) A0K, true);
                            InterfaceC101443io3 A0N = AbstractC27625Dw5.A0N(interfaceC05310Qg);
                            int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
                            InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A015);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0N, A013);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A5);
                            C27719Dxh A00 = AbstractC29471FYm.A00(interfaceC05310Qg, A016, A022);
                            Integer num = eth.A01;
                            Integer B0N = interfaceC31925Gks.B0N(num);
                            if (B0N != null) {
                                i3 = B0N.intValue();
                            } else {
                                C65054Vlt.A17(num, 0);
                                switch (num.intValue()) {
                                    case 0:
                                        i3 = 2132542080;
                                        break;
                                    case 1:
                                        i3 = 2132542073;
                                        break;
                                    case 2:
                                        i3 = 2132476632;
                                        break;
                                    case 3:
                                        i3 = 2132542074;
                                        break;
                                    case 4:
                                        i3 = 2132542036;
                                        break;
                                    case 5:
                                        i3 = 2132542081;
                                        break;
                                    case 6:
                                        i3 = 2132542072;
                                        break;
                                    case 7:
                                        i3 = 2132542079;
                                        break;
                                    default:
                                        throw AbstractC213519w.A1A();
                                }
                            }
                            AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27716Dxe.A0C(A0A2), AbstractC96560gyN.A00(interfaceC05310Qg, i3, 0), A0X.A06);
                            FYT.A09(interfaceC05310Qg, A0A2, 12.0f);
                            InterfaceC101521ipr A002 = A00.A00(A0A2);
                            InterfaceC101443io3 A024 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                            int A0A7 = AbstractC27618Dvy.A0A(c05370Qn);
                            InterfaceC101555iqh A0A8 = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A024, A013);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A8, interfaceC102348j4H);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A7);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A017, A022);
                            String str = eth.A03;
                            if (str == null) {
                                interfaceC05310Qg.Gel(973238627);
                            } else {
                                interfaceC05310Qg.Gel(973238628);
                                AbstractC27624Dw4.A10(interfaceC05310Qg, A0o.A03, str, A0X.A0V);
                                FYT.A08(interfaceC05310Qg, A0A2, 4.0f);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            FWw.A01(interfaceC05310Qg, null, eth, function1, A03 & 112, 4);
                            C05370Qn.A13(c05370Qn, true);
                            C05370Qn.A13(c05370Qn, true);
                            i5 = i6;
                        } else {
                            AbstractC92367fax.A22();
                        }
                    }
                    AbstractC27620Dw0.A1G(c05370Qn, false);
                }
                C05370Qn.A13(c05370Qn, false);
                List list2 = esh.A02;
                if (list2.isEmpty()) {
                    interfaceC05310Qg.Gel(-1819290437);
                } else {
                    C98605hoA A0A9 = AbstractC27617Dvx.A0A(interfaceC05310Qg, -1819756522);
                    FYT.A08(interfaceC05310Qg, A0A9, 24.0f);
                    int i7 = 0;
                    AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC27625Dw5.A0K(AbstractC27716Dxe.A0J(c27826Dzx, 1.0f), 0.2f, A0X.A0e), 0);
                    FYT.A05(interfaceC05310Qg, A0A9);
                    for (Object obj : list2) {
                        int i8 = i7 + 1;
                        if (i7 >= 0) {
                            String str2 = (String) obj;
                            if (i7 > 0) {
                                interfaceC05310Qg.Gel(1687217244);
                                FYT.A06(interfaceC05310Qg, A0A9);
                            } else {
                                interfaceC05310Qg.Gel(764154883);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            FWw.A03(interfaceC05310Qg, AbstractC57943Sh1.A08(c27826Dzx, 24.0f, 0.0f), str2, function1, (A03 & 112) | 384, 0);
                            i7 = i8;
                        } else {
                            AbstractC92367fax.A22();
                        }
                    }
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function1, esh, interfaceC101521ipr2, i, i2, 29));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-774316535);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC101521ipr A06 = FYU.A06(AbstractC27716Dxe.A0G(interfaceC101521ipr2), 14.0f);
            InterfaceC101521ipr interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            if (str == null) {
                interfaceC101521ipr3 = AbstractC27617Dvx.A0E(interfaceC101521ipr3, A0X.A07);
            }
            InterfaceC101521ipr Ghs = A06.Ghs(interfaceC101521ipr3);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
            if (str != null) {
                AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, 1884116867).A4f(interfaceC05310Qg, AbstractC27716Dxe.A0G(interfaceC101521ipr3), FDV.A00, str, null, null, (A0D & 14) | 28080);
            } else {
                interfaceC05310Qg.Gel(1884298403);
                AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27716Dxe.A0B(interfaceC101521ipr3), AbstractC27619Dvz.A0B(A0X.A0P), AbstractC96560gyN.A00(interfaceC05310Qg, 2132541972, 0));
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 1));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function0 function0, int i, int i2, boolean z) {
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1X = AbstractC27621Dw1.A1X(str, function0);
        interfaceC05310Qg.Gen(-1382132463);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(interfaceC101521ipr2.Ghs(c27826Dzx), "hatch-connector-flow");
            InterfaceC101443io3 A0S = AbstractC27626Dw6.A0S(interfaceC05310Qg);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0S, A0A, A013, A05);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            FYT.A08(interfaceC05310Qg, c98605hoA, 24.0f);
            A04(interfaceC05310Qg, null, str2, (A0D >> 3) & 14, 2);
            FYT.A05(interfaceC05310Qg, c98605hoA);
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(c98605hoA, 24.0f, 0.0f);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, 94);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A08, A0K, A1X);
            A01 = C27720Dxi.A01(null, A0o.A05, null, null, null, null, null, null, null, 3, 0, 0, 16744446, A0X.A0V, 0L, 0L, 0L);
            AbstractC98301hdq.A0E(interfaceC05310Qg, A0W, A01, str, A0D & 14);
            FYT.A06(interfaceC05310Qg, c98605hoA);
            String A0A2 = FZS.A0A(interfaceC05310Qg, str, 2132025315);
            InterfaceC101521ipr A002 = AbstractC36893IrC.A00(AbstractC57943Sh1.A08(c27826Dzx, 24.0f, 0.0f), "hatch-connector-already-connected");
            A012 = C27720Dxi.A01(null, A0o.A02, null, null, null, null, null, null, null, 3, 0, 0, 16744446, A0X.A0e, 0L, 0L, 0L);
            AbstractC98301hdq.A0A(interfaceC05310Qg, A002, A012, A0A2);
            FYT.A08(interfaceC05310Qg, c98605hoA, 24.0f);
            A06(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025338), function0, 0.0f, AbstractC27624Dw4.A04(A0D << 9, (A0D << 6) & 57344), 46, A1X, A1X, z);
            FYT.A03(interfaceC05310Qg, c98605hoA);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31448Gcz(interfaceC101521ipr2, str, str2, function0, i, i2, 3, z));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, float f, int i, int i2, boolean z, boolean z2, boolean z3) {
        int A0C;
        InterfaceC31686Ggt AtB;
        float f2 = f;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z4 = z;
        boolean z5 = z2;
        boolean z6 = z3;
        interfaceC05310Qg.Gen(1995416252);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z4);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z5);
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z6);
        }
        int i7 = i2 & 32;
        if (i7 == 0) {
            A0C = (196608 & i) == 0 ? AbstractC27622Dw2.A0C(interfaceC05310Qg, f2) : 196608;
            if ((i & 1572864) == 0) {
                A0D |= AbstractC27623Dw3.A09(interfaceC05310Qg, function0);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                z4 = AbstractC27618Dvy.A1V(i4, z4);
                z5 = AbstractC27618Dvy.A1V(i5, z5);
                z6 = AbstractC27618Dvy.A1U(i6, z6);
                if (i7 != 0) {
                    f2 = 24.0f;
                }
                AbstractC27680Dx4.A06(interfaceC05310Qg, AbstractC27618Dvy.A0S(AbstractC27617Dvx.A0C(interfaceC101521ipr2), f2), EF9.A02, str, function0, AbstractC27618Dvy.A03(A0D << 9, AbstractC27617Dvx.A00(A0D & 14, (A0D >> 15) & 112, A0D)) | ((A0D << 6) & 3670016), 48, 63120, z5, false, z4, z6, false, !z4);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GZ5(interfaceC101521ipr2, str, function0, f2, i, i2, z4, z5, z6));
                return;
            }
            return;
        }
        A0D |= A0C;
        if ((i & 1572864) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(function0, 0);
        interfaceC05310Qg.Gen(-1258114988);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(interfaceC101521ipr2.Ghs(c27826Dzx), "hatch-connector-flow");
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            AbstractC29477FYt.A02(interfaceC05310Qg, AbstractC36893IrC.A00(AbstractC27618Dvy.A0R(c27826Dzx, 32.0f), "hatch-connector-lookup-error"), AbstractC36893IrC.A00(InterfaceC101521ipr.A00, "hatch-connector-lookup-retry"), null, null, null, FZS.A02(interfaceC05310Qg, 2132025324), null, function0, null, ((A03 << 3) & 112) | 3456, 496);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr2, function0, i, i2, 22));
        }
    }
}
