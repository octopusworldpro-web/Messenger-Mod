package X;

import androidx.compose.ui.Alignment;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Currency;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FYZ {
    public static final String A00(InterfaceC05310Qg interfaceC05310Qg, String str, String str2) {
        int i;
        Object[] objArr;
        if (str != null) {
            if (!AbstractC27628Dw9.A1J(str) && str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                interfaceC05310Qg.Gel(-1436580550);
                i = 2132024860;
                objArr = new Object[]{str, str2};
                str = FZS.A0F(interfaceC05310Qg, objArr, i);
                AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                return str;
            }
            if (!AbstractC27628Dw9.A1J(str)) {
                interfaceC05310Qg.Gel(-1436576854);
                AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                return str;
            }
        }
        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
            AbstractC27620Dw0.A1E(interfaceC05310Qg, -1584070664);
            return null;
        }
        interfaceC05310Qg.Gel(-1436575246);
        i = 2132024861;
        objArr = new Object[]{str2};
        str = FZS.A0F(interfaceC05310Qg, objArr, i);
        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        return str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x005c, code lost:
    
        if (r4.equalsIgnoreCase("stripe_link") == false) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A01(InterfaceC05310Qg interfaceC05310Qg, String str, InterfaceC102337j43 interfaceC102337j43) {
        int i;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = interfaceC102337j43.iterator();
        while (it.hasNext()) {
            String str2 = ((C28450EUu) it.next()).A03;
            if (str2 != null) {
                A11.add(str2);
            }
        }
        String str3 = (String) AbstractC65056Vlv.A0o(AbstractC65056Vlv.A15(A11));
        if (str3 == null) {
            interfaceC05310Qg.Gel(1992173684);
            if (str != null && str.equalsIgnoreCase("shop_pay")) {
                i = 2132025041;
            } else if (str == null || !str.equalsIgnoreCase("paypal")) {
                if (str != null) {
                    i = 2132025035;
                }
                i = 2132024873;
            } else {
                i = 2132025038;
            }
            str3 = FZS.A02(interfaceC05310Qg, i);
        } else {
            interfaceC05310Qg.Gel(1992171421);
        }
        AbstractC27619Dvz.A16(interfaceC05310Qg);
        return str3;
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(-650106492);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132025036);
            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(AbstractC27617Dvx.A0C(interfaceC101521ipr), 24.0f);
            boolean AbO = interfaceC05310Qg.AbO(A02);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(c05370Qn, A02, 111);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A06, A0K, false);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
            AbstractC29465FYe.A00(interfaceC05310Qg, c05370Qn, AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, 24.0f), 6, 2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 14);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:87:0x030b, code lost:
    
        if (r8 == X.C05300Qf.A00) goto L77;
     */
    /* JADX WARN: Removed duplicated region for block: B:116:0x03f9  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x04a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FT7 ft7, EnumC28107EFz enumC28107EFz, Function0 function0, int i, int i2, int i3) {
        int i4;
        C30284Fst c30284Fst;
        C28434EUe c28434EUe;
        String A01;
        Integer num;
        String A0y;
        Iterable iterable;
        Object obj;
        C30285Fsu c30285Fsu;
        String A06;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, ft7, enumC28107EFz);
        C65054Vlt.A0w(function0);
        interfaceC05310Qg.Gen(681945484);
        int A03 = (i2 & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i2 : i2;
        if ((i2 & 48) == 0) {
            A03 |= AbstractC27624Dw4.A09(interfaceC05310Qg, enumC28107EFz);
        }
        if ((i2 & 384) == 0) {
            A03 |= AbstractC27622Dw2.A0F(interfaceC05310Qg, i);
        }
        if ((i2 & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        int i5 = i3 & 16;
        if (i5 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1O(A03))) {
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                InterfaceC101521ipr A0L = AbstractC27620Dw0.A0L(interfaceC05310Qg, c27826Dzx, A1N ? 1 : 0);
                InterfaceC101443io3 A023 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A08(interfaceC05310Qg, A023, A014);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
                AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
                switch (enumC28107EFz.ordinal()) {
                    case 0:
                        interfaceC05310Qg.Gel(2103546148);
                        AbstractC27620Dw0.A1H(c05370Qn, false, A1N);
                        break;
                    case 1:
                        interfaceC05310Qg.Gel(2103547569);
                        A04(interfaceC05310Qg, null, ft7, function0, (A03 & 14) | ((A03 >> 6) & 112), 28, false, false);
                        AbstractC27620Dw0.A1H(c05370Qn, false, A1N);
                        break;
                    case 2:
                        interfaceC05310Qg.Gel(785727616);
                        InterfaceC31785GiV interfaceC31785GiV = ft7.A07;
                        if (!(interfaceC31785GiV instanceof C30285Fsu) || (c30285Fsu = (C30285Fsu) interfaceC31785GiV) == null) {
                            i4 = 787903010;
                            interfaceC05310Qg.Gel(i4);
                            C05370Qn.A13(c05370Qn, false);
                            AbstractC27620Dw0.A1H(c05370Qn, false, A1N);
                            break;
                        } else {
                            interfaceC05310Qg.Gel(785823406);
                            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC27716Dxe.A0K(c98605hoA, AbstractC27623Dw3.A0X(c05370Qn).screenHeightDp * 0.5f), 24.0f, 0.0f);
                            InterfaceC101443io3 A024 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                            int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                            InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A024, A014);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A4);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
                            FVf.A02(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025017), 0, 2);
                            String str = (String) c30285Fsu.A0I.getValue();
                            if (str == null) {
                                interfaceC05310Qg.Gel(-1669820252);
                                C05370Qn.A13(c05370Qn, false);
                            } else {
                                interfaceC05310Qg.Gel(-1669820251);
                                FZf.A0L(interfaceC05310Qg, EFY.A03, str, 24624);
                                C05370Qn.A13(c05370Qn, false);
                            }
                            FYT.A08(interfaceC05310Qg, c98605hoA, 24.0f);
                            List list = c30285Fsu.A0D;
                            FZf.A0E(interfaceC05310Qg, AbstractC57943Sh1.A08(c98605hoA, 16.0f, 0.0f), EFY.A03, FZS.A0E(interfaceC05310Qg, list, 2131886246), 27696, 100, A1N);
                            FYT.A08(interfaceC05310Qg, c98605hoA, 12.0f);
                            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A03(c27826Dzx), AbstractC27623Dw3.A0n(c05370Qn).A0M);
                            int i6 = 0;
                            InterfaceC101443io3 A025 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                            int A0A6 = AbstractC27618Dvy.A0A(c05370Qn);
                            InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A025, A014);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A6);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A017, A022);
                            Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, -1343762833);
                            while (A0b.hasNext()) {
                                Object next = A0b.next();
                                int i7 = i6 + 1;
                                if (i6 < 0) {
                                    AbstractC92367fax.A22();
                                    break;
                                } else {
                                    C28435EUf c28435EUf = (C28435EUf) next;
                                    if (i6 > 0) {
                                        interfaceC05310Qg.Gel(288198121);
                                        FZf.A04(interfaceC05310Qg, AbstractC57943Sh1.A08(c98605hoA, 16.0f, 0.0f), 6, 0);
                                    } else {
                                        interfaceC05310Qg.Gel(344260016);
                                    }
                                    C05370Qn.A13(c05370Qn, false);
                                    String str2 = c28435EUf.A03;
                                    String str3 = c28435EUf.A05;
                                    if (str3 == null) {
                                        interfaceC05310Qg.Gel(344377753);
                                        C05370Qn.A13(c05370Qn, false);
                                        A06 = null;
                                    } else {
                                        interfaceC05310Qg.Gel(344377754);
                                        A06 = FZS.A06(interfaceC05310Qg, c05370Qn, str3, 2132025021);
                                    }
                                    AbstractC27647DwU.A06(interfaceC05310Qg, null, null, null, null, null, str2, A06, c28435EUf.A02, null, null, null, 0.0f, 0, 0, 0, 0, 16364);
                                    i6 = i7;
                                }
                            }
                            C05370Qn.A13(c05370Qn, false);
                            C05370Qn.A13(c05370Qn, A1N);
                            FYT.A04(interfaceC05310Qg, c98605hoA);
                            FZf.A01(AbstractC27617Dvx.A06(8.0f, 12.0f), interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132024859), function0, 0, ((A03 << 12) & 29360128) | 196992, 90, false, A1N, false);
                            FYT.A08(interfaceC05310Qg, c98605hoA, 16.0f);
                            C05370Qn.A13(c05370Qn, A1N);
                            C05370Qn.A13(c05370Qn, false);
                            AbstractC27620Dw0.A1H(c05370Qn, false, A1N);
                        }
                        break;
                    case 3:
                        interfaceC05310Qg.Gel(787968079);
                        FVf.A02(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025026), 0, 2);
                        Locale A0q = AbstractC27624Dw4.A0q(c05370Qn, AndroidCompositionLocals_androidKt.A00, 0);
                        InterfaceC31785GiV interfaceC31785GiV2 = ft7.A07;
                        if (interfaceC31785GiV2 instanceof C30285Fsu) {
                            interfaceC05310Qg.Gel(2103639494);
                            C05370Qn.A13(c05370Qn, false);
                            iterable = ((C30285Fsu) interfaceC31785GiV2).A0G;
                        } else if (interfaceC31785GiV2 instanceof C30284Fst) {
                            interfaceC05310Qg.Gel(2103641414);
                            C05370Qn.A13(c05370Qn, false);
                            iterable = ((C30284Fst) interfaceC31785GiV2).A0G;
                        } else if (interfaceC31785GiV2 instanceof C30283Fss) {
                            interfaceC05310Qg.Gel(788452423);
                            C30283Fss c30283Fss = (C30283Fss) interfaceC31785GiV2;
                            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, c30283Fss, A0q);
                            Object A0K = C05370Qn.A0K(c05370Qn);
                            if (!A1M) {
                                obj = A0K;
                                break;
                            }
                            C65054Vlt.A16(A0q);
                            C65054Vlt.A17(c30283Fss, 0);
                            List<ESW> list2 = c30283Fss.A0C;
                            ArrayList A0w = AbstractC213719y.A0w(list2);
                            for (ESW esw : list2) {
                                String str4 = esw.A01;
                                String str5 = esw.A00;
                                BigDecimal bigDecimal = esw.A02;
                                Currency currency = c30283Fss.A09;
                                A0w.add(new F5w(str4, str5, AbstractC28596EaJ.A00(bigDecimal, currency, A0q), currency.getCurrencyCode()));
                            }
                            C05370Qn.A0y(c05370Qn, A0w);
                            obj = A0w;
                            iterable = (Iterable) obj;
                            C05370Qn.A13(c05370Qn, false);
                        } else {
                            interfaceC05310Qg.Gel(2103646571);
                            C05370Qn.A13(c05370Qn, false);
                            iterable = C92368fay.A00;
                        }
                        A09(interfaceC05310Qg, null, null, AbstractC98254hc9.A00(iterable), null, 0, 30, false);
                        AbstractC27620Dw0.A1H(c05370Qn, false, A1N);
                        break;
                    case 4:
                        interfaceC05310Qg.Gel(2103550536);
                        InterfaceC31785GiV interfaceC31785GiV3 = ft7.A07;
                        FVd.A03(interfaceC05310Qg, interfaceC31785GiV3 instanceof C30282Fsr ? (C30282Fsr) interfaceC31785GiV3 : null, 0);
                        AbstractC27620Dw0.A1H(c05370Qn, false, A1N);
                        break;
                    case 5:
                        interfaceC05310Qg.Gel(788712482);
                        InterfaceC31785GiV interfaceC31785GiV4 = ft7.A07;
                        if (!(interfaceC31785GiV4 instanceof C30284Fst) || (c30284Fst = (C30284Fst) interfaceC31785GiV4) == null || (c28434EUe = (C28434EUe) AbstractC65056Vlv.A0p(c30284Fst.A0F, i)) == null) {
                            i4 = 790270914;
                            interfaceC05310Qg.Gel(i4);
                            C05370Qn.A13(c05370Qn, false);
                            AbstractC27620Dw0.A1H(c05370Qn, false, A1N);
                            break;
                        } else {
                            interfaceC05310Qg.Gel(788839024);
                            InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(AbstractC27716Dxe.A0K(c98605hoA, AbstractC27623Dw3.A0X(c05370Qn).screenHeightDp * 0.5f), 24.0f);
                            InterfaceC101443io3 A026 = FUV.A02(AbstractC29481FYz.A01(), interfaceC05310Qg, interfaceC101167igq, 6);
                            int A0A8 = AbstractC27618Dvy.A0A(c05370Qn);
                            InterfaceC101555iqh A0A9 = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A026, A014);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A9, interfaceC102348j4H);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A8);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A018, A022);
                            String str6 = c28434EUe.A06;
                            if (str6 == null) {
                                str6 = C3B7.A03(" → ", AbstractC27619Dvz.A0d(c28434EUe.A03, c28434EUe.A01));
                            }
                            FVf.A02(interfaceC05310Qg, null, str6, 0, 2);
                            String str7 = c28434EUe.A05;
                            if (str7 == null || (A0y = C5NA.A0y(str7)) == null || A0y.length() <= 0) {
                                interfaceC05310Qg.Gel(343647983);
                                C05370Qn.A13(c05370Qn, false);
                            } else {
                                interfaceC05310Qg.Gel(343647984);
                                A01 = AbstractC27647DwU.A02(interfaceC05310Qg, c28434EUe, A0y);
                                C05370Qn.A13(c05370Qn, false);
                                if (A01 != null) {
                                    interfaceC05310Qg.Gel(-820200134);
                                    C05370Qn.A13(c05370Qn, false);
                                    if (A01 != null) {
                                        interfaceC05310Qg.Gel(343754592);
                                        C05370Qn.A13(c05370Qn, false);
                                    } else {
                                        interfaceC05310Qg.Gel(343754593);
                                        FZf.A0L(interfaceC05310Qg, EFY.A03, A01, 24624);
                                        C05370Qn.A13(c05370Qn, false);
                                    }
                                    interfaceC05310Qg.Gel(-820191018);
                                    for (EV6 ev6 : c28434EUe.A07) {
                                        String str8 = ev6.A07;
                                        String str9 = ev6.A03;
                                        String str10 = ev6.A01;
                                        List A0d = AbstractC27619Dvz.A0d(ev6.A04, ev6.A06);
                                        List<C28335EQf> list3 = ev6.A0A;
                                        ArrayList A0w2 = AbstractC213719y.A0w(list3);
                                        for (C28335EQf c28335EQf : list3) {
                                            String A00 = AbstractC28587EaA.A00(c28335EQf.A00);
                                            if (A00.equals("FARE_RULES")) {
                                                num = C0PC.A00;
                                            } else if (A00.equals("INCLUDED")) {
                                                num = C0PC.A01;
                                            } else if (A00.equals("EXCLUDED")) {
                                                num = C0PC.A0C;
                                            } else {
                                                if (!A00.equals("UNKNOWN")) {
                                                    throw AnonymousClass001.A0P(A00);
                                                }
                                                num = C0PC.A0N;
                                            }
                                            String str11 = c28335EQf.A01;
                                            C65054Vlt.A17(str11, A1N ? 1 : 0);
                                            ERA era = new ERA();
                                            era.A00 = num;
                                            era.A01 = str11;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A0w2.add(era);
                                        }
                                        String str12 = ev6.A00;
                                        F6m f6m = new F6m();
                                        f6m.A03 = str8;
                                        f6m.A02 = str9;
                                        f6m.A01 = str10;
                                        f6m.A05 = A0d;
                                        f6m.A04 = A0w2;
                                        f6m.A00 = str12;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        AbstractC29432FWj.A02(interfaceC05310Qg, null, f6m, 0, 2);
                                    }
                                    C05370Qn.A13(c05370Qn, false);
                                    C05370Qn.A13(c05370Qn, A1N);
                                    C05370Qn.A13(c05370Qn, false);
                                    AbstractC27620Dw0.A1H(c05370Qn, false, A1N);
                                }
                            }
                            interfaceC05310Qg.Gel(-820196724);
                            A01 = AbstractC27647DwU.A01(interfaceC05310Qg, c28434EUe);
                            C05370Qn.A13(c05370Qn, false);
                            if (A01 != null) {
                            }
                            interfaceC05310Qg.Gel(-820191018);
                            while (r15.hasNext()) {
                            }
                            C05370Qn.A13(c05370Qn, false);
                            C05370Qn.A13(c05370Qn, A1N);
                            C05370Qn.A13(c05370Qn, false);
                            AbstractC27620Dw0.A1H(c05370Qn, false, A1N);
                        }
                        break;
                    default:
                        throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, 2103549563, false);
                }
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31445Gcw(interfaceC101521ipr2, ft7, enumC28107EFz, function0, i, i2, i3, 0));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00c4, code lost:
    
        if (r13 > 0) goto L49;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FT7 ft7, Function0 function0, int i, int i2, boolean z, boolean z2) {
        InterfaceC31686Ggt interfaceC31686Ggt;
        C31444Gcv c31444Gcv;
        InterfaceC32161Gpa interfaceC32161Gpa;
        C05370Qn c05370Qn;
        C29121EkL c29121EkL;
        long j;
        int i3;
        String A0A;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function0 function02 = function0;
        boolean z3 = z;
        boolean z4 = z2;
        C65054Vlt.A17(ft7, 0);
        interfaceC05310Qg.Gen(410847102);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function02);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z3);
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z4);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1O(A03))) {
            if (i4 != 0) {
                function02 = null;
            }
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z3 = AbstractC27618Dvy.A1V(i6, z3);
            z4 = AbstractC27618Dvy.A1V(i7, z4);
            InterfaceC31785GiV interfaceC31785GiV = ft7.A07;
            if (!(interfaceC31785GiV instanceof InterfaceC32161Gpa) || (interfaceC32161Gpa = (InterfaceC32161Gpa) interfaceC31785GiV) == null) {
                interfaceC31686Ggt = interfaceC05310Qg.AtB();
                if (interfaceC31686Ggt != null) {
                    c31444Gcv = new C31444Gcv(function02, interfaceC101521ipr2, ft7, i, i2, 7, z3, z4);
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31444Gcv);
                }
                return;
            }
            if (interfaceC32161Gpa instanceof C30282Fsr) {
                c05370Qn = AbstractC27620Dw0.A0F(interfaceC05310Qg, -312913898, false);
                C30282Fsr c30282Fsr = (C30282Fsr) interfaceC32161Gpa;
                c29121EkL = new C29121EkL(c30282Fsr.A05, c30282Fsr.A06, c30282Fsr.A0C, c30282Fsr.A08, c30282Fsr.A09);
            } else if (interfaceC32161Gpa instanceof C30281Fsq) {
                c05370Qn = AbstractC27620Dw0.A0F(interfaceC05310Qg, -312905258, false);
                C30281Fsq c30281Fsq = (C30281Fsq) interfaceC32161Gpa;
                c29121EkL = new C29121EkL(c30281Fsq.A02, c30281Fsq.A03, c30281Fsq.A08, c30281Fsq.A04, c30281Fsq.A05);
            } else if (interfaceC32161Gpa instanceof C30285Fsu) {
                c05370Qn = AbstractC27620Dw0.A0F(interfaceC05310Qg, -312896733, false);
                C30285Fsu c30285Fsu = (C30285Fsu) interfaceC32161Gpa;
                c29121EkL = new C29121EkL(null, c30285Fsu.A06, c30285Fsu.A0C, c30285Fsu.A07, c30285Fsu.A08);
            } else if (interfaceC32161Gpa instanceof C30284Fst) {
                c05370Qn = AbstractC27620Dw0.A0F(interfaceC05310Qg, -312888829, false);
                C30284Fst c30284Fst = (C30284Fst) interfaceC32161Gpa;
                c29121EkL = new C29121EkL(null, c30284Fst.A03, c30284Fst.A0A, c30284Fst.A04, c30284Fst.A05);
            } else {
                if (!(interfaceC32161Gpa instanceof C30283Fss)) {
                    throw AbstractC27623Dw3.A15(interfaceC05310Qg, -312914771);
                }
                interfaceC05310Qg.Gel(-1109375104);
                c05370Qn = (C05370Qn) interfaceC05310Qg;
                Locale A0q = AbstractC27624Dw4.A0q(c05370Qn, AndroidCompositionLocals_androidKt.A00, 0);
                C30283Fss c30283Fss = (C30283Fss) interfaceC32161Gpa;
                boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, c30283Fss, A0q);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1M || A0K == C05300Qf.A00) {
                    C65054Vlt.A16(A0q);
                    A0K = new C29121EkL(null, AbstractC28596EaJ.A00(c30283Fss.A08, c30283Fss.A09, A0q), c30283Fss.A05, c30283Fss.A03, c30283Fss.A04);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                c29121EkL = (C29121EkL) A0K;
                C05370Qn.A13(c05370Qn, false);
            }
            ESU Ctg = interfaceC32161Gpa.Ctg();
            String str = Ctg != null ? Ctg.A01 : null;
            EST est = ft7.A08;
            boolean z5 = (str != null && str.equalsIgnoreCase("shop_pay")) || (str != null && str.equalsIgnoreCase("paypal"));
            String str2 = est != null ? est.A01 : null;
            Long l = c29121EkL.A00;
            if (l != null) {
                j = l.longValue();
            }
            j = 43200000;
            long j2 = 3600000;
            boolean z6 = true;
            if (j < 3600000) {
                z6 = false;
                j2 = 60000;
            }
            int A08 = (int) C1IJ.A08((j + (j2 / 2)) / j2);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(interfaceC101521ipr2.Ghs(c27826Dzx), 24.0f);
            InterfaceC101443io3 A02 = FUV.A02(AbstractC29481FYz.A05(24.0f), interfaceC05310Qg, C29294FDd.A02, 6);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
            Function0 function03 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            if (z3) {
                C98605hoA A0A3 = AbstractC27617Dvx.A0A(interfaceC05310Qg, -246104848);
                InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
                int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A4);
                FZf.A06(interfaceC05310Qg, AbstractC29471FYm.A00(interfaceC05310Qg, A014, A022).A00(A0A3), null, null, AbstractC27647DwU.A04(interfaceC05310Qg, str, est != null ? est.A02 : null), 0, 384, 114, false, true);
                AbstractC27717Dxf.A08(interfaceC05310Qg, FYU.A08(AbstractC27716Dxe.A0A(A0A3), AbstractC98234hbg.A05(33)), AbstractC96560gyN.A00(interfaceC05310Qg, AbstractC27647DwU.A00(str), 0));
                C05370Qn.A13(c05370Qn, true);
            } else {
                interfaceC05310Qg.Gel(961153274);
            }
            C05370Qn.A13(c05370Qn, false);
            if (z4) {
                interfaceC05310Qg.Gel(-246088048);
                if (z5) {
                    interfaceC05310Qg.Gel(-246085772);
                    i3 = 2132024880;
                } else if (str2 != null) {
                    interfaceC05310Qg.Gel(-246081493);
                    A0A = FZS.A0A(interfaceC05310Qg, str2, 2132024876);
                    C05370Qn.A13(c05370Qn, false);
                    FZf.A0M(interfaceC05310Qg, A0A);
                } else {
                    interfaceC05310Qg.Gel(-246075627);
                    i3 = 2132024868;
                }
                A0A = FZS.A02(interfaceC05310Qg, i3);
                C05370Qn.A13(c05370Qn, false);
                FZf.A0M(interfaceC05310Qg, A0A);
            } else {
                interfaceC05310Qg.Gel(961766330);
            }
            C05370Qn.A13(c05370Qn, false);
            if (z5) {
                interfaceC05310Qg.Gel(962753370);
            } else {
                interfaceC05310Qg.Gel(-246067833);
                FVf.A04(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132024870), AbstractC92426fbz.A00(interfaceC05310Qg, new C31468GdJ(c29121EkL, A08, 6, z6), 1540035837), 384, 2);
            }
            C05370Qn.A13(c05370Qn, false);
            FVf.A04(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132024881), AbstractC92426fbz.A00(interfaceC05310Qg, new C31163GWe(c29121EkL, 2), 166035568), 384, 2);
            if (function02 == null) {
                interfaceC05310Qg.Gel(963530446);
            } else {
                interfaceC05310Qg.Gel(963530447);
                FZf.A01(AbstractC27617Dvx.A06(8.0f, 12.0f), interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132024859), function02, 0, 196992, 90, false, true, false);
            }
            C05370Qn.A13(c05370Qn, false);
            FYT.A06(interfaceC05310Qg, InterfaceC101521ipr.A00);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            c31444Gcv = new C31444Gcv(function02, interfaceC101521ipr2, ft7, i, i2, 6, z3, z4);
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31444Gcv);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28333EQd c28333EQd, String str, Function1 function1, int i, int i2, boolean z) {
        C05370Qn A0F;
        String A02;
        C92368fay c92368fay;
        C92368fay c92368fay2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A0w(function1);
        interfaceC05310Qg.Gen(-1775674822);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A05(interfaceC05310Qg, c28333EQd);
        }
        if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0J |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0J |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (z || ((str != null && str.equalsIgnoreCase("shop_pay")) || (str != null && str.equalsIgnoreCase("paypal")))) {
                A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -1321473627, false);
                C92368fay c92368fay3 = C92368fay.A00;
                interfaceC05310Qg.Gel(-1321453722);
                A02 = FZS.A02(interfaceC05310Qg, 2132024880);
                c92368fay = c92368fay3;
            } else if (c28333EQd != null) {
                C05370Qn A0F2 = AbstractC27620Dw0.A0F(interfaceC05310Qg, -1321471641, false);
                List<C28334EQe> list = c28333EQd.A01;
                ?? A0w = AbstractC213719y.A0w(list);
                for (C28334EQe c28334EQe : list) {
                    A0w.add(new FLa(c28334EQe.A00, c28334EQe.A01));
                }
                interfaceC05310Qg.Gel(-1321449954);
                C05370Qn.A13(A0F2, false);
                A02 = c28333EQd.A00;
                c92368fay2 = A0w;
                int i4 = A0J >> 3;
                AbstractC29459FXv.A07(interfaceC05310Qg, interfaceC101521ipr2, A02, function1, AbstractC98254hc9.A00(c92368fay2), 0, (i4 & 896) | (i4 & 7168), 16);
            } else {
                interfaceC05310Qg.Gel(-1321468912);
                ?? asList = Arrays.asList(new FLa(FZS.A02(interfaceC05310Qg, 2132025802), "https://link.com/terms"), new FLa(FZS.A02(interfaceC05310Qg, 2132025804), "https://stripe.com/legal/consumer"));
                A0F = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                interfaceC05310Qg.Gel(-1321448744);
                A02 = FZS.A0C(interfaceC05310Qg, FLa.A00(asList, 0), FLa.A00(asList, 1), 2132025803);
                c92368fay = asList;
            }
            C05370Qn.A13(A0F, false);
            c92368fay2 = c92368fay;
            int i42 = A0J >> 3;
            AbstractC29459FXv.A07(interfaceC05310Qg, interfaceC101521ipr2, A02, function1, AbstractC98254hc9.A00(c92368fay2), 0, (i42 & 896) | (i42 & 7168), 16);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31486Gdb(c28333EQd, function1, interfaceC101521ipr2, str, i, i2, 4, z));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x032f, code lost:
    
        if (r30 != false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0354, code lost:
    
        if ("balance".equals(r8.A07) == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0341, code lost:
    
        if (X.C65054Vlt.areEqual(r4, X.AbstractC28597EaK.A00(r8)) == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0443, code lost:
    
        X.C05370Qn.A13(r1, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0446, code lost:
    
        if (r58 != null) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x044c, code lost:
    
        if ((r5 instanceof java.util.Collection) == false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0452, code lost:
    
        if (r5.isEmpty() == false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x04ac, code lost:
    
        r8 = r5.iterator();
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x04b5, code lost:
    
        if (r8.hasNext() == false) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x04bf, code lost:
    
        if (((X.C28450EUu) r8.next()).A08 == false) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x04c1, code lost:
    
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x04c3, code lost:
    
        if (r6 >= 0) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x04c5, code lost:
    
        X.AbstractC92367fax.A21();
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x04ca, code lost:
    
        if (r6 <= 1) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x04cc, code lost:
    
        r55.Gel(1247929367);
        X.FZf.A04(r55, X.AbstractC57943Sh1.A08(r19, 16.0f, 0.0f), 6, 0);
        r13 = X.AbstractC27617Dvx.A0M(0);
        r5 = X.AbstractC27617Dvx.A1U(r55, r5, X.AbstractC27623Dw3.A1N(r3));
        r14 = X.C05370Qn.A0K(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x04f2, code lost:
    
        if (r5 != false) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x04f6, code lost:
    
        if (r14 != X.C05300Qf.A00) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0502, code lost:
    
        r6 = X.AbstractC57943Sh1.A06(X.FYS.A03(r29, r13, r14, null, true), 16.0f);
        r14 = X.AbstractC27718Dxg.A02(X.AbstractC29481FYz.A05(16.0f), r55, X.C29294FDd.A04, 54);
        r13 = X.AbstractC27618Dvy.A0A(r1);
        r8 = X.C05370Qn.A0A(r1);
        r6 = X.AbstractC97969hSW.A01(r55, r6);
        X.AbstractC27623Dw3.A18(r55, r1, r26);
        X.AbstractC29471FYm.A08(r55, r14, r25);
        X.AbstractC29471FYm.A08(r55, r8, r12);
        X.AbstractC29471FYm.A0A(r55, r11, r24, r13);
        r15 = X.AbstractC29471FYm.A00(r55, r6, r23);
        r5 = X.AbstractC27716Dxe.A0F(r19);
        r14 = X.AbstractC27617Dvx.A0L(false);
        r13 = X.AbstractC27618Dvy.A0A(r1);
        r8 = X.C05370Qn.A0A(r1);
        r6 = X.AbstractC97969hSW.A01(r55, r5);
        X.AbstractC27623Dw3.A18(r55, r1, r26);
        X.AbstractC29471FYm.A08(r55, r14, r25);
        X.AbstractC29471FYm.A08(r55, r8, r12);
        X.AbstractC29471FYm.A0A(r55, r11, r24, r13);
        X.AbstractC29471FYm.A08(r55, r6, r23);
        X.AbstractC27717Dxf.A0B(r55, X.AbstractC27716Dxe.A0B(r19), X.AbstractC96560gyN.A00(r55, 2132541739, 0), X.FZH.A02(r1, r18));
        X.C05370Qn.A13(r1, true);
        X.FZf.A06(r55, r15.A00(r19), null, null, X.FZS.A02(r55, 2132025032), 1, 1572864, 54, false, false);
        X.C05370Qn.A13(r1, true);
        X.C05370Qn.A13(r1, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x045d, code lost:
    
        X.C05370Qn.A13(r1, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0464, code lost:
    
        if ((r5 instanceof java.util.Collection) == false) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x046a, code lost:
    
        if (r5.isEmpty() == false) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x046c, code lost:
    
        r55.Gel(1382078970);
        X.FZf.A0E(r55, X.AbstractC57943Sh1.A03(r19), X.EFY.A04, X.FZS.A02(r55, 2132025037), 27696, 100, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0489, code lost:
    
        X.C05370Qn.A13(r1, false);
        X.C05370Qn.A13(r1, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0491, code lost:
    
        r6 = r5.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x0499, code lost:
    
        if (r6.hasNext() == false) goto L235;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x04a3, code lost:
    
        if (((X.C28450EUu) r6.next()).A08 == false) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x04a5, code lost:
    
        r55.Gel(1382374958);
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x04f8, code lost:
    
        r14 = X.AbstractC27621Dw1.A0h(r1, r61, r5, 40);
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0454, code lost:
    
        r55.Gel(1249018180);
        X.C05370Qn.A13(r1, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0227, code lost:
    
        if (r6 == null) goto L83;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x061c  */
    /* JADX WARN: Removed duplicated region for block: B:219:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0613  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C29366FSr c29366FSr, String str, Function0 function0, Function0 function02, Function1 function1, Function1 function12, int i, int i2) {
        int A0J;
        InterfaceC31686Ggt AtB;
        int i3;
        C31280GaH c31280GaH;
        Object obj;
        String A01;
        C05370Qn c05370Qn;
        String A05;
        Object obj2;
        Object obj3;
        String A0A;
        boolean A10;
        boolean z;
        boolean z2;
        String str2;
        String str3;
        boolean z3;
        boolean A1Y;
        Object A0K;
        Object obj4;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        int A06 = AbstractC166118Or.A06(c29366FSr, function0, 0);
        AbstractC23096Bae.A1T(function1, function12, function02);
        interfaceC05310Qg.Gen(-1525883984);
        int A052 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c29366FSr, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A052 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A052 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A052 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A052 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function12);
        }
        if ((196608 & i) == 0) {
            A052 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function02);
        }
        int i4 = i2 & 64;
        if (i4 == 0) {
            A0J = (i & 1572864) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A052, AbstractC27624Dw4.A1B(A052))) {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                List list = c29366FSr.A02;
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    } else {
                        obj = it.next();
                        if (C65054Vlt.areEqual(((C28346EQq) obj).A00, str)) {
                            break;
                        }
                    }
                }
                C28346EQq c28346EQq = (C28346EQq) obj;
                List list2 = c28346EQq != null ? c28346EQq.A01 : null;
                if (str == null) {
                    interfaceC05310Qg.Gel(-1790645328);
                    A01 = FZS.A02(interfaceC05310Qg, 2132025042);
                    c05370Qn = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                    interfaceC05310Qg.Gel(324772173);
                    C05370Qn.A13(c05370Qn, false);
                    A05 = null;
                } else {
                    interfaceC05310Qg.Gel(-1790642881);
                    A01 = A01(interfaceC05310Qg, str, AbstractC98254hc9.A00(list2 == null ? C92368fay.A00 : list2));
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    C05370Qn.A13(c05370Qn, false);
                    interfaceC05310Qg.Gel(-1790638080);
                    A05 = FZS.A05(interfaceC05310Qg, c05370Qn, 2132025040, false);
                }
                FVf.A03(interfaceC05310Qg, null, A01, A05, function0, (A052 << 3) & 7168, A06);
                if (c29366FSr.A06 || !c29366FSr.A05) {
                    interfaceC05310Qg.Gel(324942953);
                    A02(interfaceC05310Qg, null, 0, 1);
                    AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                    if (AtB != null) {
                        c31280GaH = new C31280GaH(c29366FSr, function0, interfaceC101521ipr2, function12, function1, function02, str, i, i2, A06);
                        AbstractC27617Dvx.A1L(AtB, c31280GaH);
                        return;
                    }
                    return;
                }
                interfaceC05310Qg.Gel(324982354);
                C05370Qn.A13(c05370Qn, false);
                if (c29366FSr.A04) {
                    interfaceC05310Qg.Gel(325009882);
                    A08(interfaceC05310Qg, null, function02, (A052 >> 15) & 14, A06);
                    AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                    if (AtB == null) {
                        return;
                    } else {
                        i3 = 3;
                    }
                } else {
                    interfaceC05310Qg.Gel(325063698);
                    C05370Qn.A13(c05370Qn, false);
                    C28347EQr c28347EQr = c29366FSr.A00;
                    boolean A102 = AnonymousClass002.A10(c28347EQr);
                    if (!list.isEmpty() && (str == null || list2 != null)) {
                        interfaceC05310Qg.Gel(325419826);
                        C05370Qn.A13(c05370Qn, false);
                        C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                        InterfaceC101521ipr A00 = AbstractC28482EWb.A00(AbstractC57943Sh1.A0A(interfaceC101521ipr2.Ghs(c27826Dzx), 24.0f, 0.0f, 24.0f, list.size() > 1 ? 24.0f : 0.0f));
                        C98471hlw A053 = AbstractC29481FYz.A05(24.0f);
                        InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
                        InterfaceC101443io3 A002 = FUV.A00(A053, interfaceC05310Qg, interfaceC101167igq);
                        int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                        InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
                        Function0 function03 = FDW.A00;
                        if (c05370Qn.A07 == null) {
                            AbstractC97474hHV.A01();
                        } else {
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A002);
                            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A012);
                            Function1 function13 = FDW.A02;
                            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function13);
                            Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, 1269022355);
                            loop1: while (A0b.hasNext()) {
                                C28346EQq c28346EQq2 = (C28346EQq) A0b.next();
                                String str4 = c28346EQq2.A00;
                                List list3 = c28346EQq2.A01;
                                List list4 = list3;
                                Iterator it2 = list3.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        obj2 = null;
                                        break;
                                    } else {
                                        obj2 = it2.next();
                                        if (AbstractC28597EaK.A00((C28450EUu) obj2).equals(c29366FSr.A01)) {
                                            break;
                                        }
                                    }
                                }
                                if (str == null) {
                                    if (obj2 == null) {
                                        Iterator it3 = list3.iterator();
                                        while (true) {
                                            if (!it3.hasNext()) {
                                                break;
                                            }
                                            obj4 = it3.next();
                                            if (((C28450EUu) obj4).A08) {
                                            }
                                        }
                                        obj4 = AbstractC65056Vlv.A0k(list3);
                                    } else {
                                        obj4 = obj2;
                                    }
                                    list4 = AbstractC92367fax.A1w(obj4);
                                }
                                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                                InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
                                InterfaceC101443io3 A022 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                                int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                                InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                                InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
                                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A022, A014);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                                AbstractC29471FYm.A0A(interfaceC05310Qg, function13, A03, A0A3);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
                                InterfaceC101521ipr A062 = FYU.A06(c27826Dzx, 20.0f);
                                AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
                                InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(A062, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0o);
                                InterfaceC101443io3 A023 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                                int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
                                InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
                                InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
                                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A023, A014);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H);
                                AbstractC29471FYm.A0A(interfaceC05310Qg, function13, A03, A0A5);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A016, A02);
                                Iterator A0b2 = AbstractC27619Dvz.A0b(interfaceC05310Qg, list4, 1148597869);
                                int i5 = 0;
                                while (true) {
                                    if (!A0b2.hasNext()) {
                                        break;
                                    }
                                    Object next = A0b2.next();
                                    int i6 = i5 + 1;
                                    if (i5 < 0) {
                                        AbstractC92367fax.A22();
                                        break loop1;
                                    }
                                    C28450EUu c28450EUu = (C28450EUu) next;
                                    if (i5 > 0) {
                                        FZf.A04(interfaceC05310Qg, AbstractC27624Dw4.A0O(interfaceC05310Qg, c98605hoA, -256652240), 6, 0);
                                    } else {
                                        interfaceC05310Qg.Gel(633768009);
                                    }
                                    C05370Qn.A13(c05370Qn, false);
                                    C65054Vlt.A17(c28450EUu, 0);
                                    interfaceC05310Qg.Gel(-93184021);
                                    if ("balance".equals(c28450EUu.A07)) {
                                        interfaceC05310Qg.Gel(-1495998793);
                                        C05370Qn.A13(c05370Qn, false);
                                        C28338EQi c28338EQi = c28450EUu.A00;
                                        if (c28338EQi != null) {
                                            try {
                                                String str5 = c28338EQi.A01;
                                                Locale locale = Locale.ROOT;
                                                C65054Vlt.A0s(locale);
                                                obj3 = Currency.getInstance(str5.toUpperCase(locale));
                                            } catch (Throwable th) {
                                                obj3 = AbstractC213519w.A1C(th);
                                            }
                                            boolean z4 = obj3 instanceof C04R;
                                            Object obj5 = obj3;
                                            if (z4) {
                                                obj5 = null;
                                            }
                                            Currency currency = (Currency) obj5;
                                            if (currency != null && currency.getDefaultFractionDigits() >= 0) {
                                                BigDecimal movePointLeft = BigDecimal.valueOf(c28338EQi.A00).movePointLeft(currency.getDefaultFractionDigits());
                                                C65054Vlt.A0r(movePointLeft);
                                                String A003 = AbstractC28596EaJ.A00(movePointLeft, currency, null);
                                                interfaceC05310Qg.Gel(644496636);
                                                A0A = FZS.A0A(interfaceC05310Qg, A003, 2132025031);
                                            }
                                        }
                                        interfaceC05310Qg.Gel(644494253);
                                        A0A = FZS.A02(interfaceC05310Qg, 2132025030);
                                    } else {
                                        interfaceC05310Qg.Gel(-1496190032);
                                        A0A = A00(interfaceC05310Qg, c28450EUu.A06, c28450EUu.A02);
                                        if (A0A == null && (A0A = c28450EUu.A01) == null) {
                                            interfaceC05310Qg.Gel(644476182);
                                            A0A = FZS.A02(interfaceC05310Qg, 2132024873);
                                        } else {
                                            interfaceC05310Qg.Gel(644472865);
                                        }
                                        C05370Qn.A13(c05370Qn, false);
                                    }
                                    C05370Qn.A13(c05370Qn, false);
                                    C05370Qn.A13(c05370Qn, false);
                                    String str6 = A0A;
                                    if (str != null) {
                                        interfaceC05310Qg.Gel(-256645630);
                                        C05370Qn.A13(c05370Qn, false);
                                    } else {
                                        interfaceC05310Qg.Gel(-256644460);
                                        A0A = A01(interfaceC05310Qg, str4, AbstractC98254hc9.A00(list3));
                                        C05370Qn.A13(c05370Qn, false);
                                        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                            Iterator it4 = list3.iterator();
                                            while (it4.hasNext()) {
                                                if (((C28450EUu) it4.next()).A08) {
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                    str6 = null;
                                    if (str != null) {
                                        A10 = AbstractC28597EaK.A00(c28450EUu).equals(c29366FSr.A01);
                                        z = c28450EUu.A08;
                                        if (z) {
                                            z2 = true;
                                        }
                                        z2 = false;
                                        boolean z5 = A102;
                                        if (str == null) {
                                            str2 = c28450EUu.A01;
                                            str3 = null;
                                            z3 = true;
                                        } else {
                                            str2 = null;
                                            str3 = str4;
                                        }
                                        z3 = false;
                                        A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, c28450EUu, AbstractC27624Dw4.A1F(A052));
                                        A0K = C05370Qn.A0K(c05370Qn);
                                        if (!A1Y || A0K == C05300Qf.A00) {
                                            A0K = AbstractC27620Dw0.A0w(c05370Qn, function12, c28450EUu, 102);
                                        }
                                        A07(interfaceC05310Qg, null, A0A, str6, str2, str3, (Function0) A0K, 0, 0, 1024, A10, z2, z, z5, z3);
                                        i5 = i6;
                                    }
                                    A10 = AnonymousClass002.A10(obj2);
                                    z = c28450EUu.A08;
                                    if (z) {
                                    }
                                    z2 = false;
                                    if (A102) {
                                    }
                                    if (str == null) {
                                    }
                                    z3 = false;
                                    A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, c28450EUu, AbstractC27624Dw4.A1F(A052));
                                    A0K = C05370Qn.A0K(c05370Qn);
                                    if (!A1Y) {
                                    }
                                    A0K = AbstractC27620Dw0.A0w(c05370Qn, function12, c28450EUu, 102);
                                    A07(interfaceC05310Qg, null, A0A, str6, str2, str3, (Function0) A0K, 0, 0, 1024, A10, z2, z, z5, z3);
                                    i5 = i6;
                                }
                            }
                            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
                        }
                        throw C0PS.createAndThrow();
                    }
                    interfaceC05310Qg.Gel(325183420);
                    FZf.A0E(interfaceC05310Qg, AbstractC27618Dvy.A0S(InterfaceC101521ipr.A00, 24.0f), EFY.A05, FZS.A02(interfaceC05310Qg, 2132025033), 27696, 100, true);
                    AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                    if (AtB == null) {
                        return;
                    } else {
                        i3 = 4;
                    }
                }
                c31280GaH = new C31280GaH(c29366FSr, function0, interfaceC101521ipr2, function12, function1, function02, str, i, i2, i3);
                AbstractC27617Dvx.A1L(AtB, c31280GaH);
                return;
            }
            interfaceC05310Qg.Gcp();
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                i3 = 5;
                c31280GaH = new C31280GaH(c29366FSr, function0, interfaceC101521ipr2, function12, function1, function02, str, i, i2, i3);
                AbstractC27617Dvx.A1L(AtB, c31280GaH);
                return;
            }
            return;
        }
        A052 |= A0J;
        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A052, AbstractC27624Dw4.A1B(A052))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00af, code lost:
    
        if ((r5 & 3) != 2) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x026f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, String str4, Function0 function0, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(942947780);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z3);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z4);
        }
        if ((1572864 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0J(interfaceC05310Qg, str3);
        }
        if ((12582912 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0K(interfaceC05310Qg, str4);
        }
        if ((100663296 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0U(interfaceC05310Qg, z5);
        }
        if ((805306368 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0C(interfaceC05310Qg, function0);
        }
        int i4 = i3 & 1024;
        int A0D2 = i4 != 0 ? i2 | 6 : (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) : i2;
        boolean z6 = (A0D & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z6)) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A00 = AbstractC28483EWc.A00(AbstractC27617Dvx.A0C(interfaceC101521ipr2), AbstractC27625Dw5.A0a(), function0, z, z2);
            C65054Vlt.A17(A00, 0);
            if (!z3) {
                A00 = AbstractC28490EWk.A00(A00, 0.5f);
            }
            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(A00, 16.0f);
            InterfaceC101443io3 A0Z = AbstractC27625Dw5.A0Z(interfaceC05310Qg, C29294FDd.A04, 16.0f);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A06);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0Z);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0F = AbstractC27716Dxe.A0F(c98605hoA);
            Alignment alignment = C29294FDd.A09;
            InterfaceC101443io3 A014 = AbstractC29443FWz.A01(alignment, false);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0F);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
            if (str4 == null || !str4.equalsIgnoreCase("shop_pay")) {
                String str5 = str4;
                if (str4 == null || !str4.equalsIgnoreCase("paypal")) {
                    if (str4 == null) {
                        if (z5) {
                            interfaceC05310Qg.Gel(1743082835);
                            AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27716Dxe.A0B(c98605hoA), FZH.A05(c05370Qn, AbstractC29355FRm.A01), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542112, 0));
                            C05370Qn.A13(c05370Qn, false);
                        } else {
                            interfaceC05310Qg.Gel(1743090530);
                            AbstractC27647DwU.A0B(interfaceC05310Qg, AbstractC27716Dxe.A0F(c98605hoA), str3, ((A0D >> 18) & 14) | 48, 0);
                            C05370Qn.A13(c05370Qn, false);
                        }
                    } else if (!str4.equalsIgnoreCase("stripe_link")) {
                        interfaceC05310Qg.Gel(1743074295);
                        if ("paypal".equals(str4)) {
                            str5 = null;
                        }
                        Integer A002 = AbstractC28602EaP.A00(str5);
                        AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27716Dxe.A0B(c98605hoA), FZH.A05(c05370Qn, AbstractC29355FRm.A01), AbstractC96560gyN.A00(interfaceC05310Qg, A002 != null ? A002.intValue() : 2132542112, 0));
                        C05370Qn.A13(c05370Qn, false);
                    }
                    C05370Qn.A13(c05370Qn, true);
                    InterfaceC101521ipr A003 = c27719Dxh.A00(c98605hoA);
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A003);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A013);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A4);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A016, A02);
                    FZf.A06(interfaceC05310Qg, null, null, null, str, str4 != null ? 1 : 2, A0D & 14, 62, false, false);
                    if (str2 != null) {
                        interfaceC05310Qg.Gel(1244670103);
                    } else {
                        interfaceC05310Qg.Gel(1244670104);
                        FZf.A06(interfaceC05310Qg, null, null, EFY.A04, str2, 1, 1597488, 44, true, false);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    C05370Qn.A13(c05370Qn, true);
                    String A022 = FZS.A02(interfaceC05310Qg, 2132025043);
                    InterfaceC101521ipr A0B = AbstractC27716Dxe.A0B(c98605hoA);
                    InterfaceC101443io3 A017 = AbstractC29443FWz.A01(alignment, false);
                    int A0A6 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, A0B);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A017, A013);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A6);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A018, A02);
                    if (!z4) {
                        interfaceC05310Qg.Gel(-1092102711);
                        InterfaceC101521ipr A0B2 = AbstractC27716Dxe.A0B(c98605hoA);
                        boolean AbO = interfaceC05310Qg.AbO(A022);
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (AbO || A0K == C05300Qf.A00) {
                            A0K = AbstractC27620Dw0.A12(c05370Qn, A022, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                        }
                        AbstractC29465FYe.A01(interfaceC05310Qg, AbstractC27618Dvy.A0W(A0B2, A0K, false), 0, 2, 0L);
                    } else if (z) {
                        interfaceC05310Qg.Gel(-1092095236);
                        AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27716Dxe.A0B(c98605hoA), FZH.A05(c05370Qn, AbstractC29355FRm.A01), AbstractC96560gyN.A00(interfaceC05310Qg, 2132541686, 0));
                    } else {
                        interfaceC05310Qg.Gel(505023421);
                    }
                    AbstractC27620Dw0.A1H(c05370Qn, false, true);
                }
            }
            interfaceC05310Qg.Gel(1743066860);
            AbstractC27717Dxf.A08(interfaceC05310Qg, FYU.A08(AbstractC27716Dxe.A0F(c98605hoA), AbstractC98234hbg.A05(33)), AbstractC96560gyN.A00(interfaceC05310Qg, AbstractC27647DwU.A00(str4), 0));
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
            InterfaceC101521ipr A0032 = c27719Dxh.A00(c98605hoA);
            InterfaceC101443io3 A0O2 = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A0A42 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A52 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A0162 = AbstractC97969hSW.A01(interfaceC05310Qg, A0032);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0O2, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A52, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A42);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0162, A02);
            FZf.A06(interfaceC05310Qg, null, null, null, str, str4 != null ? 1 : 2, A0D & 14, 62, false, false);
            if (str2 != null) {
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
            String A0222 = FZS.A02(interfaceC05310Qg, 2132025043);
            InterfaceC101521ipr A0B3 = AbstractC27716Dxe.A0B(c98605hoA);
            InterfaceC101443io3 A0172 = AbstractC29443FWz.A01(alignment, false);
            int A0A62 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A72 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A0182 = AbstractC97969hSW.A01(interfaceC05310Qg, A0B3);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0172, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A72, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A62);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0182, A02);
            if (!z4) {
            }
            AbstractC27620Dw0.A1H(c05370Qn, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31352GbR(interfaceC101521ipr2, str, str2, str3, str4, function0, i, i2, i3, z, z2, z3, z4, z5));
        }
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(function0, 0);
        interfaceC05310Qg.Gen(154957188);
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
            InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(interfaceC101521ipr2, 24.0f);
            InterfaceC101443io3 A0I = AbstractC27617Dvx.A0I(AbstractC29481FYz.A01(), interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0I, A0A, A01, A05);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025034);
            EFY efy = EFY.A05;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, 114);
            }
            FZf.A0E(interfaceC05310Qg, AbstractC27618Dvy.A0W(c98605hoA, A0K, false), efy, A02, RuntimeInternals.IOPRIO_BACKGROUND, 102, false);
            FZf.A01(null, interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025039), function0, 0, (A03 << 21) & 29360128, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, false, false, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr2, function0, i, i2, 81));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, InterfaceC102337j43 interfaceC102337j43, InterfaceC102346j4C interfaceC102346j4C, int i, int i2, boolean z) {
        boolean z2;
        Function1 function12;
        InterfaceC101521ipr interfaceC101521ipr2;
        String str;
        String str2;
        String str3;
        String str4;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        Function1 function13 = function1;
        InterfaceC102346j4C interfaceC102346j4C2 = interfaceC102346j4C;
        boolean z3 = z;
        C65054Vlt.A17(interfaceC102337j43, 0);
        interfaceC05310Qg.Gen(46473842);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102337j43) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr3);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z3);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC102346j4C2);
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function13);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            }
            z3 = AbstractC27618Dvy.A1U(i4, z3);
            if (i5 != 0) {
                interfaceC102346j4C2 = C100624iUe.A03;
            }
            String str5 = null;
            if (i6 != 0) {
                function13 = null;
            }
            C118085uW A1M = AbstractC65056Vlv.A1M(interfaceC102337j43);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A1M.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                String str6 = ((F5w) ((AnonymousClass219) next).A01).A02;
                if (str6 != null && !AbstractC27628Dw9.A1J(str6)) {
                    A11.add(next);
                }
            }
            AnonymousClass219 anonymousClass219 = (AnonymousClass219) AbstractC65056Vlv.A0m(A11);
            List singletonList = (anonymousClass219 == null || A11.size() <= 1 || (str4 = ((F5w) anonymousClass219.A01).A03) == null || !str4.equalsIgnoreCase("total")) ? Collections.singletonList(A11) : Arrays.asList(AbstractC65056Vlv.A1H(A11, 1), Collections.singletonList(anonymousClass219));
            if (function13 != null && (!(A11 instanceof Collection) || !A11.isEmpty())) {
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    if (AbstractC213719y.A1Y(interfaceC102346j4C2, ((AnonymousClass219) it2.next()).A00)) {
                        z2 = true;
                        interfaceC05310Qg.Gel(1711710245);
                        str5 = FZS.A02(interfaceC05310Qg, 2132024902);
                        break;
                    }
                }
            }
            z2 = false;
            interfaceC05310Qg.Gel(1523501835);
            C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(interfaceC101521ipr3.Ghs(c27826Dzx), 24.0f, 0.0f, 24.0f, 24.0f);
            C98471hlw A05 = AbstractC29481FYz.A05(16.0f);
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A02 = FUV.A02(A05, interfaceC05310Qg, interfaceC101167igq, 6);
            int A01 = AbstractC27617Dvx.A01(A08.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(A08);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function0 = FDW.A00;
            if (A08.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, A08, function0);
                InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A01);
                Function1 function14 = FDW.A02;
                InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function14);
                interfaceC05310Qg.Gel(-1773478221);
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj : singletonList) {
                    if (!((List) obj).isEmpty()) {
                        A112.add(obj);
                    }
                }
                Iterator it3 = A112.iterator();
                while (it3.hasNext()) {
                    List A19 = AbstractC27618Dvy.A19(it3);
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101521ipr A06 = FYU.A06(c27826Dzx, 20.0f);
                    AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
                    InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(A06, AbstractC27622Dw2.A0X(A08, abstractC92754fiu).A0o);
                    InterfaceC101443io3 A023 = FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, interfaceC101167igq, 0);
                    int A0A3 = AbstractC27618Dvy.A0A(A08);
                    InterfaceC101555iqh A0A4 = C05370Qn.A0A(A08);
                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, A08, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A023, A013);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function14, A032, A0A3);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
                    Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, A19, -1470939977);
                    int i7 = 0;
                    while (A0b.hasNext()) {
                        Object next2 = A0b.next();
                        int i8 = i7 + 1;
                        if (i7 < 0) {
                            AbstractC92367fax.A22();
                        } else {
                            AnonymousClass219 anonymousClass2192 = (AnonymousClass219) next2;
                            int i9 = anonymousClass2192.A00;
                            F5w f5w = (F5w) anonymousClass2192.A01;
                            if (i7 > 0) {
                                interfaceC05310Qg.Gel(1106896067);
                                FZf.A04(interfaceC05310Qg, AbstractC57943Sh1.A08(c98605hoA, 16.0f, 0.0f), 6, 0);
                            } else {
                                interfaceC05310Qg.Gel(-45907434);
                            }
                            C05370Qn.A13(A08, false);
                            if (function13 != null) {
                                function12 = function13;
                                if (AbstractC213719y.A1Y(interfaceC102346j4C2, i9)) {
                                    interfaceC05310Qg.Gel(-45654970);
                                    C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                                    boolean A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg, i9, interfaceC05310Qg.AbO(function13));
                                    Object A0K = C05370Qn.A0K(A08);
                                    if (A1Q || A0K == C05300Qf.A00) {
                                        A0K = AbstractC27620Dw0.A0t(A08, function13, i9, 27);
                                    }
                                    interfaceC101521ipr2 = FYS.A03(c98605hoA, A0M, A0K, str5, true);
                                    C05370Qn.A13(A08, false);
                                    InterfaceC101521ipr A062 = AbstractC57943Sh1.A06(c27826Dzx.Ghs(interfaceC101521ipr2), 16.0f);
                                    InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
                                    int A0A5 = AbstractC27618Dvy.A0A(A08);
                                    InterfaceC101555iqh A0A6 = C05370Qn.A0A(A08);
                                    InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A062);
                                    AbstractC27623Dw3.A18(interfaceC05310Qg, A08, function0);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A013);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H);
                                    AbstractC29471FYm.A0A(interfaceC05310Qg, function14, A032, A0A5);
                                    C27719Dxh A00 = AbstractC29471FYm.A00(interfaceC05310Qg, A015, A022);
                                    C99695iAB c99695iAB = (z3 && (str3 = f5w.A03) != null && str3.equalsIgnoreCase("total")) ? C99695iAB.A05 : C99695iAB.A04;
                                    str = f5w.A02;
                                    if (str == null) {
                                        str = "";
                                    }
                                    FZf.A07(interfaceC05310Qg, A00.A00(c98605hoA), c99695iAB, null, str, 0, 86, false);
                                    str2 = f5w.A00;
                                    if (str2 != null) {
                                        interfaceC05310Qg.Gel(835401612);
                                        C05370Qn.A13(A08, false);
                                    } else {
                                        interfaceC05310Qg.Gel(835401613);
                                        FZf.A07(interfaceC05310Qg, null, c99695iAB, null, str2, (A03 >> 3) & 112, 92, z3);
                                        C05370Qn.A13(A08, false);
                                    }
                                    if (z2) {
                                        interfaceC05310Qg.Gel(836123634);
                                        C05370Qn.A13(A08, false);
                                    } else {
                                        interfaceC05310Qg.Gel(835528775);
                                        FYT.A09(interfaceC05310Qg, c98605hoA, 12.0f);
                                        if (function12 != null) {
                                            FZH.A0B(interfaceC05310Qg, A08, abstractC92754fiu, AbstractC27716Dxe.A0L(c98605hoA, 16.0f), AbstractC27625Dw5.A0L(interfaceC05310Qg, 835611359, 0));
                                            C05370Qn.A13(A08, false);
                                        } else {
                                            interfaceC05310Qg.Gel(836037547);
                                            FYT.A09(interfaceC05310Qg, c98605hoA, 16.0f);
                                            C05370Qn.A13(A08, false);
                                        }
                                        C05370Qn.A13(A08, false);
                                    }
                                    C05370Qn.A13(A08, true);
                                    i7 = i8;
                                }
                            }
                            function12 = null;
                            interfaceC05310Qg.Gel(1106911412);
                            C05370Qn.A13(A08, false);
                            interfaceC101521ipr2 = c98605hoA;
                            InterfaceC101521ipr A0622 = AbstractC57943Sh1.A06(c27826Dzx.Ghs(interfaceC101521ipr2), 16.0f);
                            InterfaceC101443io3 A0O2 = AbstractC27625Dw5.A0O(interfaceC05310Qg);
                            int A0A52 = AbstractC27618Dvy.A0A(A08);
                            InterfaceC101555iqh A0A62 = C05370Qn.A0A(A08);
                            InterfaceC101521ipr A0152 = AbstractC97969hSW.A01(interfaceC05310Qg, A0622);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, A08, function0);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0O2, A013);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A62, interfaceC102348j4H);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function14, A032, A0A52);
                            C27719Dxh A002 = AbstractC29471FYm.A00(interfaceC05310Qg, A0152, A022);
                            if (z3) {
                            }
                            str = f5w.A02;
                            if (str == null) {
                            }
                            FZf.A07(interfaceC05310Qg, A002.A00(c98605hoA), c99695iAB, null, str, 0, 86, false);
                            str2 = f5w.A00;
                            if (str2 != null) {
                            }
                            if (z2) {
                            }
                            C05370Qn.A13(A08, true);
                            i7 = i8;
                        }
                    }
                    C05370Qn.A13(A08, false);
                    C05370Qn.A13(A08, true);
                }
                interfaceC101521ipr3 = AbstractC27618Dvy.A0K(A08, interfaceC101521ipr3, false, true);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31446Gcx(interfaceC102337j43, interfaceC102346j4C2, function13, interfaceC101521ipr3, i, i2, 4, z3));
        }
    }
}
