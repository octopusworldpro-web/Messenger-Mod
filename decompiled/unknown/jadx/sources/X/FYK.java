package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.shopping.model.ShoppingCart;
import com.meta.hatch.shopping.model.ShoppingCartItem;
import com.meta.hatch.shopping.model.ShoppingCartKind;
import com.meta.hatch.shopping.model.ShoppingCartPresentation;
import com.meta.hatch.shopping.model.ShoppingResultsAttribution;
import com.oculus.settings.SettingsSyncData;
import java.text.NumberFormat;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FYK {
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0010, code lost:
    
        if ((r6 & 6) == 4) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(InterfaceC05310Qg interfaceC05310Qg, double d, int i) {
        boolean z = ((i & 14) ^ 6) > 4 && interfaceC05310Qg.AbK(d);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (z || A0K == C05300Qf.A00) {
            NumberFormat numberInstance = NumberFormat.getNumberInstance();
            numberInstance.setMaximumFractionDigits(2);
            A0K = numberInstance.format(d);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        String str = (String) A0K;
        C65054Vlt.A16(str);
        return str;
    }

    public static final String A01(InterfaceC05310Qg interfaceC05310Qg, ShoppingCartItem shoppingCartItem) {
        interfaceC05310Qg.Gel(348047318);
        String str = shoppingCartItem.A09;
        if (str == null) {
            String str2 = shoppingCartItem.A06;
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
            return str2;
        }
        double d = shoppingCartItem.A00;
        if (d <= 1.0d || d != Math.rint(d)) {
            interfaceC05310Qg.Gel(626846585);
        } else {
            interfaceC05310Qg.Gel(626758359);
            str = FZS.A0A(interfaceC05310Qg, str, 2132025997);
        }
        AbstractC27619Dvz.A19(interfaceC05310Qg);
        return str;
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(777001017);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            AbstractC27620Dw0.A1F(interfaceC05310Qg, AbstractC27623Dw3.A0d(interfaceC101521ipr), FUI.A02(interfaceC05310Qg).A08);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 49);
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ShoppingCartItem shoppingCartItem, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1678806318);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, shoppingCartItem) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C98471hlw A00 = AbstractC29481FYz.A00();
            InterfaceC101168igr interfaceC101168igr = C29294FDd.A05;
            InterfaceC101443io3 A02 = AbstractC27718Dxg.A02(A00, interfaceC05310Qg, interfaceC101168igr, 6);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A002 = c27719Dxh.A00(c98605hoA);
            InterfaceC101443io3 A023 = AbstractC27718Dxg.A02(AbstractC29481FYz.A02(), interfaceC05310Qg, interfaceC101168igr, 6);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A023, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
            A07(interfaceC05310Qg, c27719Dxh.GqE(c98605hoA, 1.0f, false), shoppingCartItem.A07, 0, 0);
            double d = shoppingCartItem.A00;
            if (d <= 1.0d || d != Math.rint(d)) {
                interfaceC05310Qg.Gel(-1790155636);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-1790376666);
                A07(interfaceC05310Qg, null, FZS.A0A(interfaceC05310Qg, A00(interfaceC05310Qg, shoppingCartItem.A00, 0), 2132025976), 0, 2);
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, true);
            String str = shoppingCartItem.A06;
            if (str == null) {
                interfaceC05310Qg.Gel(-391717551);
                str = A01(interfaceC05310Qg, shoppingCartItem);
            } else {
                interfaceC05310Qg.Gel(-391718109);
            }
            C05370Qn.A13(c05370Qn, false);
            if (str == null) {
                interfaceC05310Qg.Gel(741691691);
            } else {
                interfaceC05310Qg.Gel(741691692);
                A07(interfaceC05310Qg, null, str, 0, 2);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr2, shoppingCartItem, i, i2, 44));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:129:0x00a2, code lost:
    
        if ((r5 & 3072) == 2048) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x031c, code lost:
    
        if (r1 == null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01ed, code lost:
    
        if ((r4 & 384) == 256) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01cc, code lost:
    
        if ((r4 & 6) == 4) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01b2, code lost:
    
        if ((r4 & 3072) == 2048) goto L74;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ShoppingCartPresentation shoppingCartPresentation, String str, String str2, int i, int i2) {
        InterfaceC31760Gi6 interfaceC31760Gi6;
        InterfaceC31760Gi6 interfaceC31760Gi62;
        int i3;
        String A06;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, shoppingCartPresentation, str);
        C65054Vlt.A17(str2, 2);
        interfaceC05310Qg.Gen(536854736);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, shoppingCartPresentation) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            Integer num = C0PC.A00;
            HatchScreen hatchScreen = HatchScreen.A0g;
            String str3 = shoppingCartPresentation.A02;
            ShoppingResultsAttribution shoppingResultsAttribution = shoppingCartPresentation.A00.A01;
            String str4 = shoppingResultsAttribution != null ? shoppingResultsAttribution.A01 : null;
            int i5 = A0D << 3;
            int i6 = i5 & 7168;
            int i7 = i6 | 54;
            Object[] objArr = {str3, str2};
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27619Dvz.A0o(c05370Qn, 480);
            }
            String str5 = (String) AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K, objArr);
            boolean AbO = interfaceC05310Qg.AbO(str5) | AbstractC27623Dw3.A1S(interfaceC05310Qg, str3);
            boolean z = ((i7 & 7168) ^ 3072) > 2048 && interfaceC05310Qg.AbO(str2);
            boolean A1S = AbO | z | AbstractC27623Dw3.A1S(interfaceC05310Qg, str4) | AbstractC27623Dw3.A1S(interfaceC05310Qg, null) | AbstractC27621Dw1.A1K(interfaceC05310Qg, null);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj2 = A0K2;
            if (A1S || A0K2 == obj) {
                C65054Vlt.A17(str5, 2);
                C28440EUk c28440EUk = new C28440EUk();
                c28440EUk.A01 = num;
                c28440EUk.A00 = hatchScreen;
                c28440EUk.A06 = str5;
                c28440EUk.A07 = str3;
                c28440EUk.A04 = str2;
                c28440EUk.A05 = str4;
                c28440EUk.A03 = null;
                c28440EUk.A02 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, c28440EUk);
                obj2 = c28440EUk;
            }
            C28440EUk c28440EUk2 = (C28440EUk) obj2;
            int i8 = A0D & 14;
            boolean A0y = AnonymousClass002.A0y(i8, 4);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            Object obj3 = A0K3;
            if (A0y || A0K3 == obj) {
                ShoppingCart shoppingCart = shoppingCartPresentation.A00;
                List list = shoppingCart.A05;
                List A1D = AbstractC65056Vlv.A1D(list, 4);
                String str6 = shoppingCart.A04;
                Iterator it = list.iterator();
                int i9 = 0;
                while (it.hasNext()) {
                    double d = ((ShoppingCartItem) it.next()).A00;
                    i9 += d == Math.rint(d) ? (int) d : 1;
                }
                ShoppingCartKind A00 = EZV.A00(shoppingCart);
                String str7 = shoppingCart.A03;
                if (str7 == null) {
                    ShoppingResultsAttribution shoppingResultsAttribution2 = shoppingCart.A01;
                    str7 = shoppingResultsAttribution2 != null ? shoppingResultsAttribution2.A03 : null;
                }
                if (list.isEmpty()) {
                    interfaceC31760Gi62 = C30157FqZ.A00;
                } else {
                    if (str6 != null) {
                        C30156FqY c30156FqY = new C30156FqY();
                        c30156FqY.A00 = i9;
                        c30156FqY.A01 = str6;
                        interfaceC31760Gi6 = c30156FqY;
                    } else {
                        C30155FqX c30155FqX = new C30155FqX();
                        c30155FqX.A00 = i9;
                        interfaceC31760Gi6 = c30155FqX;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC31760Gi62 = interfaceC31760Gi6;
                }
                int size = list.size() - A1D.size();
                if (A00.cardStartsCheckout) {
                    num = C0PC.A01;
                }
                EU8 eu8 = new EU8();
                eu8.A04 = str7;
                eu8.A02 = interfaceC31760Gi62;
                eu8.A05 = A1D;
                eu8.A00 = size;
                eu8.A03 = num;
                eu8.A01 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, eu8);
                obj3 = eu8;
            }
            EU8 eu82 = (EU8) obj3;
            int intValue = eu82.A03.intValue();
            if (intValue == 0) {
                i3 = 2132026005;
            } else {
                if (intValue != A1N) {
                    throw AbstractC213519w.A1A();
                }
                i3 = 2132025991;
            }
            String A02 = FZS.A02(interfaceC05310Qg, i3);
            ShoppingCartKind shoppingCartKind = eu82.A01;
            int i10 = i8 | (i5 & 896) | i6;
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            boolean AbQ = interfaceC05310Qg.AbQ(A0P);
            boolean z2 = ((i10 & 7168) ^ 3072) > 2048 && interfaceC05310Qg.AbO(str2);
            boolean z3 = AbQ | z2;
            boolean z4 = ((i10 & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(shoppingCartPresentation);
            boolean A1S2 = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0N, z3 | z4, AbstractC27623Dw3.A1S(interfaceC05310Qg, c28440EUk2));
            boolean z5 = ((i10 & 896) ^ 384) > 256 && interfaceC05310Qg.AbO(str);
            boolean z6 = A1S2 | z5 | (AbstractC27620Dw0.A1T(interfaceC05310Qg, shoppingCartKind));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (z6 || A0K4 == obj) {
                A0K4 = new VPM(A0N, shoppingCartPresentation, shoppingCartKind, c28440EUk2, A0P, str2, str, A1N ? 1 : 0);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            Function0 function0 = (Function0) A0K4;
            InterfaceC101521ipr A08 = FYS.A08(FYU.A08(interfaceC101521ipr2.Ghs(AbstractC28660EbL.A00(interfaceC05310Qg, null, c28440EUk2, null, 0, 6)), AbstractC27626Dw6.A0O(c05370Qn)), A02, function0, 0, A1N);
            C98273hck A0R = AbstractC27626Dw6.A0R(c05370Qn);
            InterfaceC101521ipr A062 = AbstractC57943Sh1.A06(AbstractC27617Dvx.A0E(A08, A0R == null ? FWS.A02(interfaceC05310Qg, c05370Qn, 521362710, false) : AbstractC27625Dw5.A0C(interfaceC05310Qg, c05370Qn, A0R, 521360664, false)), 12.0f);
            InterfaceC101443io3 A0Y = AbstractC27625Dw5.A0Y(interfaceC05310Qg, 12.0f, 6);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A062);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0Y, A0A, A01, A05);
            String str8 = eu82.A04;
            if (str8 == null) {
                interfaceC05310Qg.Gel(2074297265);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(2074297266);
                A06 = FZS.A06(interfaceC05310Qg, c05370Qn, str8, 2132025977);
            }
            A06 = shoppingCartPresentation.A01;
            A05(interfaceC05310Qg, null, eu82.A02, A06, 0, 4);
            List list2 = eu82.A05;
            if (list2.isEmpty()) {
                interfaceC05310Qg.Gel(2074686812);
            } else {
                interfaceC05310Qg.Gel(2074498456);
                A02(interfaceC05310Qg, null, 0, A1N ? 1 : 0);
                boolean AbO2 = interfaceC05310Qg.AbO(eu82);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (AbO2 || A0K5 == obj) {
                    A0K5 = AbstractC27624Dw4.A0s(c05370Qn, list2);
                }
                A08(interfaceC05310Qg, null, (InterfaceC102337j43) A0K5, eu82.A00, 0, 4);
            }
            C05370Qn.A13(c05370Qn, false);
            A06(interfaceC05310Qg, AbstractC27716Dxe.A02, c28440EUk2, A02, function0, 3072, 0);
            C05370Qn.A13(c05370Qn, A1N);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31441Gcs(interfaceC101521ipr2, shoppingCartPresentation, str2, str, i, i2, 5));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31760Gi6 interfaceC31760Gi6, String str, int i, int i2) {
        C27720Dxi A01;
        int i3;
        int i4;
        Object[] A1W;
        String A0G;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1797148936);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC31760Gi6);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC101443io3 A0W = AbstractC27625Dw5.A0W(interfaceC05310Qg, 8.0f);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0W);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0A2 = AbstractC57943Sh1.A0A(c27719Dxh.A00(c98605hoA), 4.0f, 0.0f, 0.0f, 0.0f);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A2);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, 150);
            }
            InterfaceC101521ipr A0W2 = AbstractC27618Dvy.A0W(c98605hoA, A0K, false);
            A01 = C27720Dxi.A01(null, FUI.A00(interfaceC05310Qg), null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            FZM.A02(interfaceC05310Qg, A0W2, A01, str, 2, 2, AbstractC27624Dw4.A01(A0D), 24, 0L);
            if (C65054Vlt.areEqual(interfaceC31760Gi6, C30157FqZ.A00)) {
                interfaceC05310Qg.Gel(-1063467607);
                A0G = FZS.A02(interfaceC05310Qg, 2132025984);
            } else {
                if (interfaceC31760Gi6 instanceof C30156FqY) {
                    interfaceC05310Qg.Gel(-1063464076);
                    i3 = 2131886285;
                    C30156FqY c30156FqY = (C30156FqY) interfaceC31760Gi6;
                    i4 = c30156FqY.A00;
                    A1W = AnonymousClass001.A1X(c30156FqY.A01, i4);
                } else {
                    if (!(interfaceC31760Gi6 instanceof C30155FqX)) {
                        throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, -1063468756, false);
                    }
                    interfaceC05310Qg.Gel(-1063456238);
                    i3 = 2131886286;
                    i4 = ((C30155FqX) interfaceC31760Gi6).A00;
                    A1W = AnonymousClass001.A1W(i4);
                }
                A0G = FZS.A0G(interfaceC05310Qg, A1W, i3, i4);
            }
            C05370Qn.A13(c05370Qn, false);
            FZM.A0A(interfaceC05310Qg, FUI.A01(interfaceC05310Qg), A0G, FWS.A00(interfaceC05310Qg));
            C05370Qn.A13(c05370Qn, true);
            AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0C(AbstractC27624Dw4.A0T(AbstractC27617Dvx.A0E(FYU.A06(AbstractC27716Dxe.A0A(c98605hoA), 8.0f), A0X.A0c), false)), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542064, 0), FUI.A02(interfaceC05310Qg).A00);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, interfaceC31760Gi6, str, i, i2, 40));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28440EUk c28440EUk, String str, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1084695253);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c28440EUk);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC29483FZc.A04(interfaceC05310Qg, interfaceC101521ipr2.Ghs(AbstractC28660EbL.A00(interfaceC05310Qg, null, c28440EUk, C0PC.A00, ((A0D >> 3) & 14) | 48, 4)), FWS.A03(interfaceC05310Qg), null, str, function0, (A0D & 14) | RuntimeInternals.IOPRIO_BACKGROUND, (A0D << 6) & 57344, 16108, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(interfaceC101521ipr2, c28440EUk, function0, str, i, i2, 21));
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1191690973);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            FZM.A02(interfaceC05310Qg, interfaceC101521ipr2, FUI.A01(interfaceC05310Qg), str, 1, 2, AbstractC27624Dw4.A01(A0D) | (A0D & 112), 16, FWS.A00(interfaceC05310Qg));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 43));
        }
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102337j43 interfaceC102337j43, int i, int i2, int i3) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(961405499);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC102337j43) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i);
        }
        int i4 = i3 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(interfaceC101521ipr2, 4.0f);
            InterfaceC101443io3 A0S2 = AbstractC27622Dw2.A0S(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0S2, A0A, A01, A05);
            Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j43, -1314909187);
            while (A0b.hasNext()) {
                A03(interfaceC05310Qg, null, (ShoppingCartItem) A0b.next(), 0, 2);
            }
            C05370Qn.A13(c05370Qn, false);
            if (i > 0) {
                interfaceC05310Qg.Gel(-2107392982);
                A07(interfaceC05310Qg, null, FZS.A04(interfaceC05310Qg, i, 2131886284), 0, 2);
            } else {
                interfaceC05310Qg.Gel(-2107190211);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXU(interfaceC102337j43, i, interfaceC101521ipr2, i2, i3, 3));
        }
    }
}
