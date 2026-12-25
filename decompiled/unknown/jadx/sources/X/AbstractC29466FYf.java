package X;

import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.shopping.model.PdpPartnerSeller;
import com.meta.hatch.shopping.model.PdpPrice;
import com.meta.hatch.shopping.model.ProductShippingReturns;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.oculus.settings.SettingsSyncData;
import io.requery.android.database.CursorWindow;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FYf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29466FYf {
    public static final F5B A00(InterfaceC05310Qg interfaceC05310Qg, ProductShippingReturns productShippingReturns) {
        interfaceC05310Qg.Gel(-275190770);
        FMF fmf = productShippingReturns.A00;
        String str = null;
        if (fmf == null) {
            AbstractC27619Dvz.A16(interfaceC05310Qg);
            return null;
        }
        String A02 = FZS.A02(interfaceC05310Qg, 2132025777);
        PdpPrice pdpPrice = fmf.A00;
        if (pdpPrice == null) {
            interfaceC05310Qg.Gel(884688923);
        } else {
            interfaceC05310Qg.Gel(884688924);
            str = FZS.A0A(interfaceC05310Qg, FXF.A03(pdpPrice, AbstractC27618Dvy.A1A()), 2132025778);
        }
        C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
        F5B f5b = new F5B(2132542207, A02, str);
        C05370Qn.A13(A08, false);
        return f5b;
    }

    public static final String A01(InterfaceC05310Qg interfaceC05310Qg, ProductShippingReturns productShippingReturns) {
        C05370Qn A0F;
        interfaceC05310Qg.Gel(779488924);
        Integer num = productShippingReturns.A04;
        String str = null;
        if (num == null || num.intValue() <= 0) {
            num = null;
        }
        if (AbstractC213819z.A1X(productShippingReturns.A01)) {
            interfaceC05310Qg.Gel(-1133495303);
            if (num == null) {
                interfaceC05310Qg.Gel(-1133482996);
                str = FZS.A02(interfaceC05310Qg, 2132025775);
                A0F = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            } else {
                A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 1764551040, false);
                str = FZS.A09(interfaceC05310Qg, num, 2131886272);
            }
            C05370Qn.A13(A0F, false);
        } else {
            A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -1133329050, false);
            if (num != null) {
                str = FZS.A09(interfaceC05310Qg, num, 2131886274);
            }
        }
        C05370Qn.A13(A0F, false);
        return str;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A02(InterfaceC05310Qg interfaceC05310Qg, ProductShippingReturns productShippingReturns) {
        String str;
        C05370Qn A0F;
        List list;
        F5B f5b;
        F5B f5b2;
        List A0O;
        F5B f5b3;
        Object obj;
        int i;
        int i2;
        String A0n;
        String str2;
        BigDecimal A1b;
        interfaceC05310Qg.Gel(1484140211);
        C0T4[] c0t4Arr = ProductShippingReturns.A09;
        Integer num = productShippingReturns.A04;
        if (num == null || num.intValue() <= 0) {
            num = null;
        }
        Boolean bool = productShippingReturns.A02;
        Boolean A0M = AnonymousClass001.A0M();
        if (A0M.equals(bool)) {
            interfaceC05310Qg.Gel(-611353787);
            str = FZS.A02(interfaceC05310Qg, 2132025772);
        } else {
            str = productShippingReturns.A06;
            if (str != null) {
                A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -611350560, false);
                F5B f5b4 = null;
                F5B f5b5 = str == null ? new F5B(2132542204, str, null) : null;
                list = productShippingReturns.A08;
                if (list.isEmpty()) {
                    interfaceC05310Qg.Gel(1627881914);
                    InterfaceC102337j43 A00 = AbstractC98254hc9.A00(list);
                    C0T4[] c0t4Arr2 = F5m.A03;
                    interfaceC05310Qg.Gel(-1851775778);
                    EFT eft = EFT.A03;
                    List asList = Arrays.asList(eft, EFT.A04);
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : asList) {
                        Iterator<E> it = A00.iterator();
                        while (true) {
                            f5b3 = null;
                            if (!it.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it.next();
                            if (((F5m) obj).A01 == obj2) {
                                break;
                            }
                        }
                        F5m f5m = (F5m) obj;
                        if (f5m == null) {
                            interfaceC05310Qg.Gel(-447740731);
                        } else {
                            interfaceC05310Qg.Gel(-447740730);
                            boolean A1U = AnonymousClass001.A1U(f5m.A01, eft);
                            PdpPrice pdpPrice = f5m.A00;
                            boolean z = (pdpPrice == null || (str2 = pdpPrice.A01) == null || (A1b = AbstractC65652Vw7.A1b(str2)) == null || A1b.signum() != 0) ? false : true;
                            String str3 = f5m.A02;
                            if (A1U) {
                                i = z ? 2132025767 : 2132025766;
                                i2 = 2132542063;
                            } else {
                                i = z ? 2132025777 : 2132025776;
                                i2 = 2132542207;
                            }
                            if (str3 == null) {
                                interfaceC05310Qg.Gel(-794944557);
                                A0n = FZS.A05(interfaceC05310Qg, A0F, i, false);
                            } else {
                                A0n = AbstractC27624Dw4.A0n(interfaceC05310Qg, A0F, str3, -794944898, false);
                            }
                            String str4 = null;
                            if (z) {
                                if (str3 != null) {
                                    interfaceC05310Qg.Gel(-794939447);
                                    str4 = FZS.A02(interfaceC05310Qg, 2132025769);
                                } else {
                                    interfaceC05310Qg.Gel(1126754731);
                                }
                                C05370Qn.A13(A0F, false);
                            } else {
                                interfaceC05310Qg.Gel(1126625369);
                                C05370Qn.A13(A0F, false);
                                if (pdpPrice != null) {
                                    str4 = FXF.A03(pdpPrice, AbstractC27618Dvy.A1A());
                                }
                            }
                            f5b3 = new F5B(i2, A0n, str4);
                        }
                        C05370Qn.A13(A0F, false);
                        if (f5b3 != null) {
                            A11.add(f5b3);
                        }
                    }
                    C05370Qn.A13(A0F, false);
                    A0O = AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(f5b5), A11);
                    C05370Qn.A13(A0F, false);
                } else {
                    interfaceC05310Qg.Gel(1627994351);
                    C05370Qn.A13(A0F, false);
                    List list2 = productShippingReturns.A07;
                    if (list2.contains(EFT.A03)) {
                        interfaceC05310Qg.Gel(1628118351);
                        f5b = new F5B(2132542063, FZS.A02(interfaceC05310Qg, 2132025766), null);
                        C05370Qn.A13(A0F, false);
                    } else {
                        interfaceC05310Qg.Gel(1628118350);
                        C05370Qn.A13(A0F, false);
                        f5b = null;
                    }
                    String str5 = productShippingReturns.A05;
                    if (str5 != null) {
                        interfaceC05310Qg.Gel(329625799);
                        f5b2 = new F5B(2132542207, FZS.A0A(interfaceC05310Qg, str5, 2132025779), null);
                        C05370Qn.A13(A0F, false);
                    } else {
                        if (productShippingReturns.A00 != null) {
                            interfaceC05310Qg.Gel(329636683);
                            f5b4 = A00(interfaceC05310Qg, productShippingReturns);
                        } else if (list2.contains(EFT.A04)) {
                            interfaceC05310Qg.Gel(329640213);
                            f5b2 = new F5B(2132542207, FZS.A02(interfaceC05310Qg, 2132025776), null);
                            C05370Qn.A13(A0F, false);
                        } else {
                            interfaceC05310Qg.Gel(1629115434);
                        }
                        C05370Qn.A13(A0F, false);
                        A0O = AbstractC57732wO.A0O(new F5B[]{f5b, f5b4, f5b5});
                    }
                    f5b4 = f5b2;
                    A0O = AbstractC57732wO.A0O(new F5B[]{f5b, f5b4, f5b5});
                }
                C05370Qn.A13(A0F, false);
                return A0O;
            }
            if (!A0M.equals(productShippingReturns.A01) || num == null) {
                interfaceC05310Qg.Gel(-611345048);
                str = A01(interfaceC05310Qg, productShippingReturns);
            } else {
                interfaceC05310Qg.Gel(-611347999);
                str = FZS.A09(interfaceC05310Qg, num, 2131886273);
            }
        }
        A0F = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
        F5B f5b42 = null;
        if (str == null) {
        }
        list = productShippingReturns.A08;
        if (list.isEmpty()) {
        }
        C05370Qn.A13(A0F, false);
        return A0O;
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(1146933690);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            AbstractC27620Dw0.A1F(interfaceC05310Qg, AbstractC27623Dw3.A0d(AbstractC27618Dvy.A0Q(interfaceC101521ipr, 44.0f)), FUI.A02(interfaceC05310Qg).A08);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 54);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:122:0x02b0, code lost:
    
        if (r0 == null) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00eb, code lost:
    
        if ((r21 & 19) != 18) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, PdpPartnerSeller pdpPartnerSeller, ProductShippingReturns productShippingReturns, ShoppingProductType shoppingProductType, EW1 ew1, EVB evb, String str, String str2, String str3, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102337j43 interfaceC102337j43, int i, int i2, int i3) {
        InterfaceC31686Ggt AtB;
        C31388Gc1 c31388Gc1;
        Iterable A02;
        C05370Qn A08;
        String str4;
        boolean A1T;
        Object A0K;
        ERH erh;
        String host;
        String A0y;
        String A13;
        int i4;
        Function0 A0r;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(evb, 1);
        C65054Vlt.A0w(shoppingProductType);
        C65054Vlt.A0y(str3);
        C65054Vlt.A0z(interfaceC102337j43);
        C65054Vlt.A11(ew1);
        C65054Vlt.A12(function1);
        C65054Vlt.A0u(interfaceC102348j4H);
        interfaceC05310Qg.Gen(-1719921131);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, productShippingReturns, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, evb);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27626Dw6.A07(interfaceC05310Qg, shoppingProductType.ordinal());
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str2);
        }
        if ((i & 196608) == 0) {
            A05 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, str3);
        }
        if ((i & 1572864) == 0) {
            A05 |= AbstractC27620Dw0.A02(AbstractC27623Dw3.A1W(interfaceC05310Qg, interfaceC102337j43, i, CursorWindow.sDefaultCursorWindowSize) ? 1 : 0);
        }
        if ((i & 12582912) == 0) {
            A05 |= AbstractC27623Dw3.A1W(interfaceC05310Qg, pdpPartnerSeller, i, EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING) ? DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE : 4194304;
        }
        if ((i & 100663296) == 0) {
            A05 |= AbstractC27623Dw3.A0L(interfaceC05310Qg, ew1);
        }
        if ((i & 805306368) == 0) {
            A05 |= AbstractC27623Dw3.A0C(interfaceC05310Qg, function1);
        }
        int A03 = (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H) : i2;
        int i5 = i3 & 2048;
        if (i5 != 0) {
            A03 |= 48;
        } else if ((i2 & 48) == 0) {
            A03 |= interfaceC05310Qg.AbO(interfaceC101521ipr2) ? 32 : 16;
        }
        boolean z = (A05 & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z)) {
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C0T4[] c0t4Arr = ProductShippingReturns.A09;
            C0T4[] c0t4Arr2 = PdpPartnerSeller.A03;
            if (!A09(interfaceC05310Qg, pdpPartnerSeller, productShippingReturns, evb, interfaceC102337j43)) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    c31388Gc1 = new C31388Gc1(interfaceC101521ipr2, pdpPartnerSeller, productShippingReturns, shoppingProductType, ew1, evb, str, str2, str3, function1, interfaceC102348j4H, interfaceC102337j43, i, i2, i3, 0);
                    AbstractC27617Dvx.A1L(AtB, c31388Gc1);
                }
                return;
            }
            C28393ESn c28393ESn = null;
            if (productShippingReturns == null) {
                A08 = AbstractC27620Dw0.A0F(interfaceC05310Qg, 790076490, false);
                A02 = C92368fay.A00;
            } else {
                interfaceC05310Qg.Gel(790076491);
                A02 = A02(interfaceC05310Qg, productShippingReturns);
                A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            }
            int i6 = A05 >> 15;
            Function0 A00 = AbstractC28661EbM.A00(interfaceC05310Qg, str3, interfaceC102348j4H, interfaceC102337j43, (i6 & 112) | (i6 & 14) | ((A03 << 6) & 896));
            String str5 = evb.A05;
            C02460Cn A002 = str5 != null ? C02460Cn.A00(str5, evb.A04) : null;
            Object A0P = AbstractC27621Dw1.A0P(A08);
            int i7 = 234881024 & A05;
            boolean A0y2 = AnonymousClass002.A0y(i7, 67108864) | AbstractC27623Dw3.A1L(A05) | AbstractC27623Dw3.A1N(A05);
            Object A0K2 = C05370Qn.A0K(A08);
            if (A0y2 || A0K2 == C05300Qf.A00) {
                A0K2 = ew1.A00(shoppingProductType, str, AbstractC45141MnL.A0N());
                C05370Qn.A0y(A08, A0K2);
            }
            if (A002 == null) {
                interfaceC05310Qg.Gel(790560493);
                C05370Qn.A13(A08, false);
                erh = null;
            } else {
                interfaceC05310Qg.Gel(790560494);
                String str6 = (String) A002.first;
                String str7 = (String) A002.second;
                String A0y3 = C5NA.A0y(str6);
                if (!AbstractC27628Dw9.A1J(A0y3)) {
                    if (!AbstractC27628Dw9.A1U(A0y3, "://", false)) {
                        A0y3 = C0PJ.A0c("https://", A0y3);
                    }
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(A0y3);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null && (host = uri.getHost()) != null && (A0y = C5NA.A0y(host)) != null && (A13 = AbstractC27628Dw9.A13(A0y, '.')) != null && A13.length() > 0) {
                        if (AbstractC27619Dvz.A1X("www.", A13, true)) {
                            A13 = A13.substring(4);
                        }
                        interfaceC05310Qg.Gel(2069478766);
                        str4 = FZS.A06(interfaceC05310Qg, A08, A13, 2132025788);
                    }
                }
                interfaceC05310Qg.Gel(2069478765);
                C05370Qn.A13(A08, false);
                str4 = str7;
                if (str7 == null) {
                    interfaceC05310Qg.Gel(620950222);
                    str4 = FZS.A02(interfaceC05310Qg, 2132025191);
                    C05370Qn.A13(A08, false);
                    A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A0K2, AbstractC27621Dw1.A1P(interfaceC05310Qg, A0P, str6) | AbstractC27622Dw2.A1H(A05 & 57344), AnonymousClass002.A0y(i7, 67108864)) | AnonymousClass002.A0y(1879048192 & A05, 536870912);
                    A0K = C05370Qn.A0K(A08);
                    if (!A1T || A0K == C05300Qf.A00) {
                        A0K = new VQY(ew1, A0P, function1, A0K2, str2, str6, 6);
                        C05370Qn.A0y(A08, A0K);
                    }
                    Function0 function0 = (Function0) A0K;
                    C65054Vlt.A17(str4, 0);
                    C65054Vlt.A17(function0, 1);
                    erh = new ERH();
                    erh.A00 = str4;
                    erh.A01 = function0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C05370Qn.A13(A08, false);
                }
                interfaceC05310Qg.Gel(620946254);
                C05370Qn.A13(A08, false);
                A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A0K2, AbstractC27621Dw1.A1P(interfaceC05310Qg, A0P, str6) | AbstractC27622Dw2.A1H(A05 & 57344), AnonymousClass002.A0y(i7, 67108864)) | AnonymousClass002.A0y(1879048192 & A05, 536870912);
                A0K = C05370Qn.A0K(A08);
                if (!A1T) {
                }
                A0K = new VQY(ew1, A0P, function1, A0K2, str2, str6, 6);
                C05370Qn.A0y(A08, A0K);
                Function0 function02 = (Function0) A0K;
                C65054Vlt.A17(str4, 0);
                C65054Vlt.A17(function02, 1);
                erh = new ERH();
                erh.A00 = str4;
                erh.A01 = function02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A13(A08, false);
            }
            if (pdpPartnerSeller == null) {
                interfaceC05310Qg.Gel(791114308);
            } else {
                interfaceC05310Qg.Gel(791114309);
                int i8 = (A05 >> 24) & 112;
                String str8 = pdpPartnerSeller.A01;
                EFS efs = pdpPartnerSeller.A00;
                AbstractC28659EbK abstractC28659EbK = AbstractC28659EbK.$redex_init_class;
                int ordinal = efs.ordinal();
                boolean z2 = true;
                if (ordinal == 0) {
                    i4 = 2132025782;
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    i4 = 2132025781;
                }
                String A022 = FZS.A02(interfaceC05310Qg, i4);
                String str9 = pdpPartnerSeller.A02;
                if (str9 == null) {
                    interfaceC05310Qg.Gel(-1079112546);
                    C05370Qn.A13(A08, false);
                    A0r = null;
                } else {
                    interfaceC05310Qg.Gel(-1079112545);
                    if ((((i8 & 112) ^ 48) <= 32 || !interfaceC05310Qg.AbO(function1)) && (i8 & 48) != 32) {
                        z2 = false;
                    }
                    boolean A1T2 = AbstractC27617Dvx.A1T(interfaceC05310Qg, str9, z2);
                    Object A0K3 = C05370Qn.A0K(A08);
                    if (A1T2 || A0K3 == C05300Qf.A00) {
                        A0K3 = AbstractC27621Dw1.A0h(A08, function1, str9, 49);
                    }
                    A0r = AbstractC27624Dw4.A0r(A08, A0K3, false);
                }
                C65054Vlt.A17(str8, 0);
                C65054Vlt.A17(A022, 1);
                c28393ESn = new C28393ESn();
                c28393ESn.A00 = str8;
                c28393ESn.A01 = A022;
                c28393ESn.A02 = A0r;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            C05370Qn.A13(A08, false);
            A07(interfaceC05310Qg, interfaceC101521ipr2, erh, c28393ESn, A00, AbstractC98254hc9.A00(A02), (A03 << 9) & 57344, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31388Gc1 = new C31388Gc1(interfaceC101521ipr2, pdpPartnerSeller, productShippingReturns, shoppingProductType, ew1, evb, str, str2, str3, function1, interfaceC102348j4H, interfaceC102337j43, i, i2, i3, 1);
            AbstractC27617Dvx.A1L(AtB, c31388Gc1);
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ProductShippingReturns productShippingReturns, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31489Gde A01;
        String A0A;
        C05370Qn A08;
        interfaceC05310Qg.Gen(-1661663977);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, productShippingReturns, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            if (productShippingReturns == null) {
                AbstractC27622Dw2.A14(interfaceC05310Qg, 1161644904);
            } else {
                interfaceC05310Qg.Gel(1161644905);
                C0T4[] c0t4Arr = ProductShippingReturns.A09;
                interfaceC05310Qg.Gel(-673641817);
                String str = productShippingReturns.A05;
                if (str == null) {
                    A08 = AbstractC27620Dw0.A0F(interfaceC05310Qg, 1918911005, false);
                    FMF fmf = productShippingReturns.A00;
                    A0A = null;
                    if (fmf != null && fmf.A00 == null) {
                        A0A = FZS.A02(interfaceC05310Qg, 2132025777);
                    }
                } else {
                    interfaceC05310Qg.Gel(1918911006);
                    A0A = FZS.A0A(interfaceC05310Qg, str, 2132025779);
                    A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                }
                C05370Qn.A13(A08, false);
                C05370Qn.A13(A08, false);
                if (A0A != null) {
                    FZM.A03(interfaceC05310Qg, AbstractC27618Dvy.A0P(interfaceC101521ipr, 8.0f), FUI.A00(interfaceC05310Qg), A0A, FWS.A00(interfaceC05310Qg));
                }
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
                A01 = C31489Gde.A01(productShippingReturns, interfaceC101521ipr, i, i2, 51);
                AbstractC27617Dvx.A1L(AtB, A01);
            }
            return;
        }
        interfaceC05310Qg.Gcp();
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            A01 = C31489Gde.A01(productShippingReturns, interfaceC101521ipr, i, i2, 50);
            AbstractC27617Dvx.A1L(AtB, A01);
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ProductShippingReturns productShippingReturns, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31489Gde A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1605554620);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, productShippingReturns, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (productShippingReturns == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                    return;
                } else {
                    A01 = new C31489Gde(interfaceC101521ipr2, i, i2, 52);
                }
            } else {
                C0T4[] c0t4Arr = ProductShippingReturns.A09;
                F5B A00 = A00(interfaceC05310Qg, productShippingReturns);
                String A012 = A01(interfaceC05310Qg, productShippingReturns);
                List A0O = AbstractC57732wO.A0O(new F5B[]{A00, A012 != null ? new F5B(2132542204, A012, null) : null});
                if (A0O.isEmpty()) {
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        return;
                    } else {
                        A01 = C31489Gde.A01(productShippingReturns, interfaceC101521ipr2, i, i2, 53);
                    }
                } else {
                    InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(interfaceC101521ipr2, 0.0f, 24.0f, 0.0f, 0.0f);
                    InterfaceC101443io3 A0O2 = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A052 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0O2, A0A2, A013, A052);
                    String A02 = FZS.A02(interfaceC05310Qg, 2132025780);
                    InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(InterfaceC101521ipr.A00, 0.0f, 8.0f);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A0K == C05300Qf.A00) {
                        A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
                    }
                    FZM.A03(interfaceC05310Qg, AbstractC27618Dvy.A0W(A08, A0K, false), AbstractC27617Dvx.A0N(FUI.A01(interfaceC05310Qg)), A02, FWS.A00(interfaceC05310Qg));
                    A07(interfaceC05310Qg, null, null, null, null, AbstractC98254hc9.A00(A0O), 3504, 16);
                    C05370Qn.A13(c05370Qn, true);
                }
            }
            AbstractC27617Dvx.A1L(AtB, A01);
        }
        interfaceC05310Qg.Gcp();
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            A01 = C31489Gde.A01(productShippingReturns, interfaceC101521ipr2, i, i2, 54);
            AbstractC27617Dvx.A1L(AtB, A01);
        }
    }

    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v13, types: [X.ipr, java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v16 */
    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ERH erh, C28393ESn c28393ESn, Function0 function0, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        String str;
        long A01;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1975215724);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC102337j43) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, c28393ESn);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, erh);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr3);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A013, A012);
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j43, 1466283029);
                int i4 = 0;
                while (A0b.hasNext()) {
                    Object next = A0b.next();
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        AbstractC92367fax.A22();
                    } else {
                        F5B f5b = (F5B) next;
                        if (i4 > 0) {
                            interfaceC05310Qg.Gel(1012761992);
                            A03(interfaceC05310Qg, null, 0, 1);
                        } else {
                            interfaceC05310Qg.Gel(1330870863);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        A08(interfaceC05310Qg, null, f5b.A02, f5b.A01, f5b.A00, 0, 56, 0L, false);
                        i4 = i5;
                    }
                }
                C05370Qn.A13(c05370Qn, false);
                if (function0 == null) {
                    interfaceC05310Qg.Gel(-1789667584);
                    C05370Qn.A13(c05370Qn, false);
                    str = 0;
                } else {
                    if (AbstractC27618Dvy.A1Z(interfaceC05310Qg, interfaceC102337j43, -1789667583)) {
                        interfaceC05310Qg.Gel(971796485);
                    } else {
                        interfaceC05310Qg.Gel(971759006);
                        A03(interfaceC05310Qg, null, 0, 1);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    str = 0;
                    A08(interfaceC05310Qg, FYS.A05(InterfaceC101521ipr.A00, AbstractC27617Dvx.A0M(0), null, function0, true), FZS.A02(interfaceC05310Qg, 2132025786), FZS.A02(interfaceC05310Qg, 2132025787), 2132542067, 196608, 16, 0L, true);
                    C05370Qn.A13(c05370Qn, false);
                }
                if (c28393ESn == null) {
                    interfaceC05310Qg.Gel(-1789182527);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    if (AbstractC27618Dvy.A1Z(interfaceC05310Qg, interfaceC102337j43, -1789182526) && function0 == null) {
                        interfaceC05310Qg.Gel(-800345291);
                        C05370Qn.A13(c05370Qn, false);
                    } else {
                        interfaceC05310Qg.Gel(-800382770);
                        A03(interfaceC05310Qg, str, 0, 1);
                        C05370Qn.A13(c05370Qn, false);
                    }
                    Function0 function03 = c28393ESn.A02;
                    String str2 = c28393ESn.A00;
                    String str3 = c28393ESn.A01;
                    if (function03 != null) {
                        interfaceC05310Qg.Gel(-995639373);
                        A01 = AbstractC27623Dw3.A0n(c05370Qn).A00;
                        C05370Qn.A13(c05370Qn, false);
                        interfaceC101521ipr2 = FYS.A08(InterfaceC101521ipr.A00, str, function03, 0, true);
                    } else {
                        interfaceC05310Qg.Gel(-995637768);
                        A01 = FWS.A01(interfaceC05310Qg);
                        C05370Qn.A13(c05370Qn, false);
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    A08(interfaceC05310Qg, interfaceC101521ipr2, str2, str3, 2132542206, 0, 32, A01, false);
                    C05370Qn.A13(c05370Qn, false);
                }
                if (erh == null) {
                    interfaceC05310Qg.Gel(-1788552018);
                } else {
                    if (AbstractC27618Dvy.A1Z(interfaceC05310Qg, interfaceC102337j43, -1788552017) && function0 == null && c28393ESn == null) {
                        interfaceC05310Qg.Gel(1779263257);
                    } else {
                        interfaceC05310Qg.Gel(1779225778);
                        A03(interfaceC05310Qg, str, 0, 1);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    A08(interfaceC05310Qg, FYS.A05(InterfaceC101521ipr.A00, AbstractC27617Dvx.A0M(0), str, erh.A01, true), erh.A00, str, 2132542202, 384, 32, AbstractC27623Dw3.A0n(c05370Qn).A00, false);
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, true);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31485Gda(erh, c28393ESn, interfaceC102337j43, function0, interfaceC101521ipr3, i, i2, 25));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
    
        if (r28.AbN(r23) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00dc, code lost:
    
        if (r3 == 0) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2, int i3, long j, boolean z) {
        int A0R;
        InterfaceC31686Ggt AtB;
        boolean z2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        long j2 = j;
        boolean z3 = z;
        interfaceC05310Qg.Gen(-31706322);
        int A0D = (i2 & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, i) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        int i4 = i3 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            int i5 = (i3 & 16) == 0 ? 16384 : 8192;
            A0D |= i5;
        }
        int i6 = i3 & 32;
        if (i6 == 0) {
            A0R = (196608 & i2) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z3) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                interfaceC05310Qg.Gdy();
                if ((i2 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                    if (i4 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if ((i3 & 16) != 0) {
                        j2 = FWS.A01(interfaceC05310Qg);
                        A0D &= -57345;
                    }
                    z2 = false;
                } else {
                    A0D = AbstractC27621Dw1.A04(interfaceC05310Qg, i3, A0D);
                }
                z2 = z3;
                interfaceC05310Qg.At7();
                InterfaceC101521ipr A0R2 = AbstractC27618Dvy.A0R(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 12.0f);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = GWK.A00(c05370Qn, 54);
                }
                InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A0R2, A0K, true);
                InterfaceC101443io3 A0W2 = AbstractC27625Dw5.A0W(interfaceC05310Qg, 12.0f);
                int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0W2);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
                C27719Dxh c27719Dxh = C27719Dxh.A00;
                AbstractC97451hGw A00 = AbstractC96560gyN.A00(interfaceC05310Qg, i, A0D & 14);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27716Dxe.A0B(AbstractC57943Sh1.A06(c98605hoA, 4.0f)), new C92900flM(FWS.A01(interfaceC05310Qg), 5), A00);
                InterfaceC101521ipr A002 = c27719Dxh.A00(c98605hoA);
                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
                FZM.A02(interfaceC05310Qg, null, FUI.A03(interfaceC05310Qg).A01, str, 0, 0, (A0D >> 3) & 7182, 114, j2);
                if (str2 == null) {
                    interfaceC05310Qg.Gel(-1344881718);
                } else {
                    interfaceC05310Qg.Gel(-1344881717);
                    FWS.A04(interfaceC05310Qg, str2);
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, true);
                if (z2) {
                    AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27716Dxe.A0C(c98605hoA), new C92900flM(FUI.A02(interfaceC05310Qg).A0M, 5), AbstractC27625Dw5.A0L(interfaceC05310Qg, 2055561243, 0));
                } else {
                    interfaceC05310Qg.Gel(2055835128);
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, true);
                z3 = z2;
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GYX(interfaceC101521ipr2, str, str2, i, i2, i3, j2, z3));
                return;
            }
            return;
        }
        A0D |= A0R;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final boolean A09(InterfaceC05310Qg interfaceC05310Qg, PdpPartnerSeller pdpPartnerSeller, ProductShippingReturns productShippingReturns, EVB evb, InterfaceC102337j43 interfaceC102337j43) {
        List A02;
        C65054Vlt.A0v(interfaceC102337j43);
        if (productShippingReturns == null) {
            AbstractC27622Dw2.A14(interfaceC05310Qg, 1665401468);
            A02 = C92368fay.A00;
        } else {
            interfaceC05310Qg.Gel(1665401469);
            C0T4[] c0t4Arr = ProductShippingReturns.A09;
            A02 = A02(interfaceC05310Qg, productShippingReturns);
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        }
        return (A02.isEmpty() && interfaceC102337j43.isEmpty() && evb.A05 == null && pdpPartnerSeller == null) ? false : true;
    }
}
