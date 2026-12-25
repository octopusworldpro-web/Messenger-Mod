package X;

import androidx.compose.ui.Alignment;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.shopping.model.PdpImage;
import com.meta.hatch.shopping.model.PdpVariantGroup;
import com.meta.hatch.shopping.model.PdpVariantOption;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FYx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29479FYx {
    public static final float A00 = (12.0f + 24.0f) - 48.0f;

    public static final String A00(InterfaceC05310Qg interfaceC05310Qg, PdpVariantGroup pdpVariantGroup, PdpVariantOption pdpVariantOption, boolean z, boolean z2) {
        int i;
        if (!z2) {
            interfaceC05310Qg.Gel(453842038);
            i = 2132025188;
        } else if (z) {
            interfaceC05310Qg.Gel(453845171);
            i = 2132025187;
        } else {
            interfaceC05310Qg.Gel(453848010);
            i = 2132025185;
        }
        String A02 = FZS.A02(interfaceC05310Qg, i);
        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        return FZS.A0F(interfaceC05310Qg, new Object[]{pdpVariantGroup.A01, pdpVariantOption.A02, A02}, 2132025186);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0063, code lost:
    
        if (r5 == X.C05300Qf.A00) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0041, code lost:
    
        if ((r11 & 6) == 4) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0014, code lost:
    
        if ((r11 & 384) == 256) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A01(InterfaceC05310Qg interfaceC05310Qg, PdpVariantGroup pdpVariantGroup, ProductDetailsPresentation productDetailsPresentation, InterfaceC102340j46 interfaceC102340j46, int i) {
        Object obj;
        String str = pdpVariantGroup.A00;
        boolean z = ((i & 896) ^ 384) > 256 && interfaceC05310Qg.AbO(interfaceC102340j46);
        boolean A1T = AbstractC27617Dvx.A1T(interfaceC05310Qg, str, z);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1T || A0K == C05300Qf.A00) {
            A0K = AbstractC45141MnL.A0H(str, interfaceC102340j46);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        java.util.Map map = (java.util.Map) A0K;
        boolean z2 = ((i & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(productDetailsPresentation);
        boolean A1T2 = AbstractC27619Dvz.A1T(interfaceC05310Qg, map, z2, (((i & 112) ^ 48) > 32 && interfaceC05310Qg.AbO(pdpVariantGroup)) || (i & 48) == 32);
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (!A1T2) {
            obj = A0K2;
        }
        List list = pdpVariantGroup.A02;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(Boolean.valueOf(productDetailsPresentation.A0H(str, ((PdpVariantOption) it.next()).A01, map)));
        }
        C05370Qn.A0y(c05370Qn, A0w);
        obj = A0w;
        return (List) obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A02(C98454hlb c98454hlb, InterfaceC05310Qg interfaceC05310Qg, Integer num, Object obj, InterfaceC102337j43 interfaceC102337j43, float f, float f2, float f3, int i) {
        InterfaceC31686Ggt AtB;
        int i2;
        Float f4;
        int intValue;
        interfaceC05310Qg.Gen(1193500946);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c98454hlb) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC102337j43);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27622Dw2.A09(interfaceC05310Qg, f);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, num);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0B(interfaceC05310Qg, f2);
        }
        float f5 = f3;
        if ((196608 & i) == 0) {
            A0D |= AbstractC27622Dw2.A0C(interfaceC05310Qg, f3);
        }
        if ((1572864 & i) == 0) {
            A0D |= AbstractC27623Dw3.A09(interfaceC05310Qg, obj);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1A(A0D))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101607irY A0T = AbstractC27622Dw2.A0T(c05370Qn, AbstractC98129hYW.A04);
            boolean AbO = interfaceC05310Qg.AbO(obj);
            Object A0K = C05370Qn.A0K(c05370Qn);
            i2 = 0;
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            if (G0H.A01(f2, 0.0f) <= 0) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                    return;
                }
                AbstractC27617Dvx.A1L(AtB, new GZR(c98454hlb, num, obj, interfaceC102337j43, f, f2, f3, i, i2));
            }
            if (num == null || (intValue = num.intValue()) < 0 || intValue >= interfaceC102337j43.size()) {
                f4 = null;
            } else {
                Iterator it = AbstractC65056Vlv.A1D(interfaceC102337j43, intValue).iterator();
                while (it.hasNext()) {
                    f5 = f5 + ((G0H) it.next()).A00 + f;
                }
                f4 = Float.valueOf(A0T.GiN((f5 + (((G0H) interfaceC102337j43.get(intValue)).A00 / 2.0f)) - (f2 / 2.0f)));
            }
            Integer valueOf = Integer.valueOf(c98454hlb.A01.CF9());
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, f4, A0K) | AbstractC27623Dw3.A1F(A0D);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K2 == C05300Qf.A00) {
                A0K2 = new C31080GSk(c98454hlb, A0K, f4, (C4I3) null, 6);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K2, f4, valueOf);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i2 = 1;
            AbstractC27617Dvx.A1L(AtB, new GZR(c98454hlb, num, obj, interfaceC102337j43, f, f2, f3, i, i2));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, int i3, boolean z, boolean z2) {
        interfaceC05310Qg.Gen(705912378);
        int A0D = (i2 & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, i) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        int i4 = i3 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i4 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC101521ipr A0G = AbstractC27716Dxe.A0G(interfaceC101521ipr);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0G);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A012, A01);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            long j = C98273hck.A01;
            C92739fie c92739fie = AbstractC98234hbg.A00;
            AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC29373FTc.A03(AbstractC97461hHH.A01(AbstractC28490EWk.A00(AbstractC27716Dxe.A0B(c98605hoA), AbstractC27625Dw5.A00(z2 ? 1 : 0)), c92739fie, ((-16777216) | i) << 32), c92739fie, A0X.A0K), 0);
            if (z2) {
                interfaceC05310Qg.Gel(1830901762);
            } else {
                interfaceC05310Qg.Gel(1830397237);
                InterfaceC101521ipr A0B = AbstractC27716Dxe.A0B(c98605hoA);
                boolean AbO = interfaceC05310Qg.AbO(A0X);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K == C05300Qf.A00) {
                    A0K = new C58589SsB(A0X, 34);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                AbstractC29443FWz.A03(interfaceC05310Qg, J8R.A00(A0B, (Function1) A0K), 0);
            }
            C05370Qn.A13(c05370Qn, false);
            if (z) {
                interfaceC05310Qg.Gel(1830927089);
                AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC29373FTc.A02(AbstractC27716Dxe.A0L(c98605hoA, 29.0f), c92739fie, 1.5f, A0X.A0V), 0);
            } else {
                interfaceC05310Qg.Gel(1831066434);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXO(interfaceC101521ipr, i, i2, i3, z, z2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ed, code lost:
    
        if (r7 == X.C05300Qf.A00) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0156  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, PdpVariantGroup pdpVariantGroup, ProductDetailsPresentation productDetailsPresentation, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102340j46 interfaceC102340j46, float f, int i, int i2, boolean z) {
        int A0I;
        int i3;
        int A04;
        InterfaceC31686Ggt AtB;
        Object obj;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        float f2 = f;
        boolean A1Y = AbstractC166128Os.A1Y(productDetailsPresentation, pdpVariantGroup, interfaceC102340j46);
        C65054Vlt.A0x(interfaceC102348j4H);
        interfaceC05310Qg.Gen(393800053);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, productDetailsPresentation) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, pdpVariantGroup, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC102340j46);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, interfaceC102348j4H);
        }
        int i4 = i2 & 32;
        if (i4 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A04 = (1572864 & i) == 0 ? AbstractC27626Dw6.A04(interfaceC05310Qg, f2) : 1572864;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(599187 & A0D, 599186))) {
                    if (i4 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i3 != 0) {
                        f2 = 0.0f;
                    }
                    C27720Dxi c27720Dxi = FUI.A03(interfaceC05310Qg).A04;
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    InterfaceC101607irY A0T = AbstractC27622Dw2.A0T(c05370Qn, AbstractC98129hYW.A04);
                    List list = pdpVariantGroup.A02;
                    int size = list.size();
                    Iterator it = list.iterator();
                    int i5 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i5 = -1;
                            break;
                        } else if (C65054Vlt.areEqual(((PdpVariantOption) it.next()).A01, interfaceC102340j46.get(pdpVariantGroup.A00))) {
                            break;
                        } else {
                            i5++;
                        }
                    }
                    List A01 = A01(interfaceC05310Qg, pdpVariantGroup, productDetailsPresentation, interfaceC102340j46, (A0D & 896) | (A0D & 14) | 64 | (A0D & 112));
                    C97025h7V A002 = AbstractC96380gvH.A00(interfaceC05310Qg, 6, 0);
                    boolean A1M = AbstractC27624Dw4.A1M(interfaceC05310Qg, list, c27720Dxi, A0T, A002);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (!A1M) {
                        obj = A0K;
                    }
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        A0w.add(G0H.A02(G0H.A06(G0H.A02(56.0f), A0T.GiE((int) (AbstractC29472FYn.A0A(A002, c27720Dxi, ((PdpVariantOption) it2.next()).A02, A1Y).A02 >> 32)) + (12.0f * 2.0f)).A00));
                    }
                    C05370Qn.A0y(c05370Qn, A0w);
                    obj = A0w;
                    List list2 = (List) obj;
                    boolean AbO = interfaceC05310Qg.AbO(list2);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K2 == C05300Qf.A00) {
                        float f3 = 0.0f;
                        Iterator it3 = list2.iterator();
                        while (it3.hasNext()) {
                            f3 += ((G0H) it3.next()).A00;
                        }
                        A0K2 = G0H.A02(f3);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    AbstractC96283gth.A00(interfaceC05310Qg, null, AbstractC27617Dvx.A0C(interfaceC101521ipr2), AbstractC92426fbz.A00(interfaceC05310Qg, new C31569Gew(AbstractC97963hSP.A00(interfaceC05310Qg, 0, A1Y ? 1 : 0), pdpVariantGroup, list2, A01, interfaceC102348j4H, f2, ((G0H) A0K2).A00, size, i5, z), -1402747061), 3072, 6, false);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31275GaC(interfaceC102348j4H, interfaceC101521ipr2, productDetailsPresentation, interfaceC102340j46, pdpVariantGroup, f2, i, i2, A1Y ? 1 : 0, z));
                    return;
                }
                return;
            }
            A0D |= A04;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(599187 & A0D, 599186))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0I;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A0D |= A04;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(599187 & A0D, 599186))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x01c8, code lost:
    
        if (r3 == false) goto L78;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:109:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, PdpVariantGroup pdpVariantGroup, ProductDetailsPresentation productDetailsPresentation, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102340j46 interfaceC102340j46, InterfaceC102340j46 interfaceC102340j462, float f, int i, int i2, boolean z) {
        int A0K;
        InterfaceC31686Ggt AtB;
        float f2;
        float f3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-741325940);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, productDetailsPresentation) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, pdpVariantGroup, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC102340j46);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC102340j462);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, interfaceC102348j4H);
        }
        if ((1572864 & i) == 0) {
            A0D |= AbstractC27626Dw6.A04(interfaceC05310Qg, f);
        }
        int i3 = i2 & 128;
        if (i3 == 0) {
            A0K = (i & 12582912) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, interfaceC101521ipr2) : 12582912;
            if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                List list = pdpVariantGroup.A02;
                PdpVariantOption pdpVariantOption = (PdpVariantOption) AbstractC65056Vlv.A0k(list);
                boolean z2 = ((pdpVariantOption == null || interfaceC102340j46 == null) ? null : interfaceC102340j46.get(pdpVariantOption.A01)) instanceof C30148FqQ;
                float f4 = z2 ? 48.0f : 56.0f;
                if (z2) {
                    f2 = A00;
                    f3 = f - ((48.0f - 24.0f) / 2.0f);
                    if (f3 < 0.0f) {
                        f3 = 0.0f;
                    }
                } else {
                    f2 = 8.0f;
                    f3 = f;
                }
                Iterator it = list.iterator();
                int i4 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i4 = -1;
                        break;
                    } else if (C65054Vlt.areEqual(((PdpVariantOption) it.next()).A01, interfaceC102340j462.get(pdpVariantGroup.A00))) {
                        break;
                    } else {
                        i4++;
                    }
                }
                int i5 = A0D & 112;
                List A01 = A01(interfaceC05310Qg, pdpVariantGroup, productDetailsPresentation, interfaceC102340j462, (A0D & 14) | 64 | i5 | ((A0D >> 3) & 896));
                C98454hlb A002 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1);
                boolean A1U = AbstractC27625Dw5.A1U(interfaceC05310Qg, list, f4);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1U || A0K2 == C05300Qf.A00) {
                    int size = list.size();
                    ArrayList A12 = AnonymousClass001.A12(size);
                    for (int i6 = 0; i6 < size; i6++) {
                        A12.add(G0H.A02(f4));
                    }
                    A0K2 = AbstractC27624Dw4.A0s(c05370Qn, A12);
                }
                int i7 = 0;
                A02(A002, interfaceC05310Qg, Integer.valueOf(i4), list, (InterfaceC102337j43) A0K2, f2, AbstractC27623Dw3.A0f(c05370Qn).GiE(A002.A05.CF9()), f3, 0);
                InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(AbstractC97963hSP.A01(A002, AbstractC27617Dvx.A0C(interfaceC101521ipr2)), f3);
                InterfaceC101443io3 A012 = AbstractC27718Dxg.A01(AbstractC29481FYz.A05(f2), interfaceC05310Qg, C29294FDd.A04);
                int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                } else {
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A012, A0A, A014, A013);
                    Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, 1346016010);
                    int i8 = 0;
                    while (A0b.hasNext()) {
                        Object next = A0b.next();
                        i7++;
                        if (i8 < 0) {
                            AbstractC92367fax.A22();
                        } else {
                            PdpVariantOption pdpVariantOption2 = (PdpVariantOption) next;
                            boolean A0y = AnonymousClass002.A0y(i8, i4);
                            boolean A1T = AnonymousClass001.A1T(A01.get(i8));
                            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                            C0T4[] c0t4Arr = PdpVariantOption.A06;
                            String A003 = A00(interfaceC05310Qg, pdpVariantGroup, pdpVariantOption2, A0y, A1T);
                            boolean z3 = z;
                            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, pdpVariantOption2, AnonymousClass002.A0y(A0D & 458752, 131072), i5 == 32 || ((A0D & 64) != 0 && interfaceC05310Qg.AbQ(pdpVariantGroup)));
                            Object A0K3 = C05370Qn.A0K(c05370Qn);
                            if (A1S || A0K3 == C05300Qf.A00) {
                                A0K3 = new VQF(12, pdpVariantGroup, pdpVariantOption2, interfaceC102348j4H);
                                C05370Qn.A0y(c05370Qn, A0K3);
                            }
                            InterfaceC101521ipr A004 = AbstractC98001hTQ.A00(FYS.A08(c98605hoA, null, (Function0) A0K3, 0, z3), new VS4(A003, A0y, 11));
                            InterfaceC31759Gi5 interfaceC31759Gi5 = interfaceC102340j46 != null ? (InterfaceC31759Gi5) interfaceC102340j46.get(pdpVariantOption2.A01) : null;
                            if (interfaceC31759Gi5 instanceof C30148FqQ) {
                                interfaceC05310Qg.Gel(-826085078);
                                A03(interfaceC05310Qg, A004, ((C30148FqQ) interfaceC31759Gi5).A00, 0, 0, A0y, A1T);
                            } else if (interfaceC31759Gi5 instanceof C30149FqR) {
                                interfaceC05310Qg.Gel(-826077496);
                                A09(interfaceC05310Qg, A004, ((C30149FqR) interfaceC31759Gi5).A00, 0, 0, A0y, A1T);
                            } else {
                                if (interfaceC31759Gi5 != null) {
                                    throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, -826087728, false);
                                }
                                interfaceC05310Qg.Gel(-826071213);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            i8 = i7;
                        }
                    }
                    interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
                }
                throw C0PS.createAndThrow();
            }
            interfaceC05310Qg.Gcp();
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31306Gah(interfaceC101521ipr2, productDetailsPresentation, interfaceC102340j46, interfaceC102348j4H, pdpVariantGroup, interfaceC102340j462, f, i, i2, 1, z));
                return;
            }
            return;
        }
        A0D |= A0K;
        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0065, code lost:
    
        if (r3 != X.C0PC.A00) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a5 A[EDGE_INSN: B:59:0x00a5->B:37:0x00a5 BREAK  A[LOOP:0: B:31:0x008d->B:58:?], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, PdpVariantGroup pdpVariantGroup, String str, int i, int i2, boolean z) {
        InterfaceC31686Ggt AtB;
        int i3;
        int i4;
        int i5;
        String A0A;
        Iterator it;
        PdpVariantOption pdpVariantOption;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1257635555);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, pdpVariantGroup, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 1171, 1170))) {
            if (i6 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            Integer A02 = FXF.A02(pdpVariantGroup.A00);
            if (A02 == null) {
                A02 = FXF.A02(pdpVariantGroup.A01);
            }
            boolean z2 = z;
            Object obj = null;
            if (!z2) {
                A02 = null;
            }
            String A04 = FXF.A04(pdpVariantGroup.A01);
            if (A02 == C0PC.A00) {
                interfaceC05310Qg.Gel(-1701946276);
                i5 = 2132025183;
            } else {
                if (A04 != null) {
                    interfaceC05310Qg.Gel(-1701942835);
                    i4 = 2132025184;
                } else if (A02 == C0PC.A01) {
                    interfaceC05310Qg.Gel(-1701938341);
                    i5 = 2132025189;
                } else {
                    interfaceC05310Qg.Gel(-1701935791);
                    i4 = 2132025184;
                    A04 = pdpVariantGroup.A00;
                }
                A0A = FZS.A0A(interfaceC05310Qg, A04, i4);
                C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                it = pdpVariantGroup.A02.iterator();
                while (true) {
                    if (it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (C65054Vlt.areEqual(((PdpVariantOption) next).A01, str)) {
                        obj = next;
                        break;
                    }
                }
                pdpVariantOption = (PdpVariantOption) obj;
                if (pdpVariantOption != null) {
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                        i3 = 12;
                        AbstractC27617Dvx.A1L(AtB, new C31483GdY(pdpVariantGroup, interfaceC101521ipr2, str, i, i2, i3, z));
                    }
                    return;
                }
                FZH A0n = AbstractC27623Dw3.A0n(A08);
                EV2 A03 = FUI.A03(interfaceC05310Qg);
                Object A0K = C05370Qn.A0K(A08);
                if (A0K == C05300Qf.A00) {
                    A0K = GWK.A00(A08, 57);
                }
                InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(interfaceC101521ipr2, A0K, true);
                InterfaceC101443io3 A0X = AbstractC27625Dw5.A0X(interfaceC05310Qg, 6.0f, 6);
                int A052 = AbstractC27621Dw1.A05(A08);
                InterfaceC101555iqh A0A2 = C05370Qn.A0A(A08);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
                Function0 function0 = FDW.A00;
                if (A08.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, A08, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A2, A01, A052);
                C27720Dxi c27720Dxi = A03.A05;
                FZM.A0D(interfaceC05310Qg, c27720Dxi, A0A, A0n.A0e);
                FZM.A0D(interfaceC05310Qg, AbstractC27617Dvx.A0N(c27720Dxi), pdpVariantOption.A02, A0n.A0V);
                C05370Qn.A13(A08, true);
            }
            A0A = FZS.A02(interfaceC05310Qg, i5);
            C05370Qn A082 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            it = pdpVariantGroup.A02.iterator();
            while (true) {
                if (it.hasNext()) {
                }
            }
            pdpVariantOption = (PdpVariantOption) obj;
            if (pdpVariantOption != null) {
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 11;
            AbstractC27617Dvx.A1L(AtB, new C31483GdY(pdpVariantGroup, interfaceC101521ipr2, str, i, i2, i3, z));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:95:0x00f0, code lost:
    
        if (r10 != 0) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x00f2, code lost:
    
        r9 = X.AbstractC98254hc9.A01(r10);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x00f6 A[EDGE_INSN: B:113:0x00f6->B:151:0x00f6 BREAK  A[LOOP:3: B:98:0x0138->B:116:0x017d], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x017d A[LOOP:3: B:98:0x0138->B:116:0x017d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x00f6 A[EDGE_INSN: B:117:0x00f6->B:151:0x00f6 BREAK  A[LOOP:3: B:98:0x0138->B:116:0x017d], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:76:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ProductDetailsPresentation productDetailsPresentation, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102340j46 interfaceC102340j46, float f, int i, int i2, boolean z) {
        int A0C;
        InterfaceC31686Ggt AtB;
        int i3;
        List<PdpVariantOption> list;
        ?? A16;
        Object obj;
        PdpImage A002;
        String str;
        float f2 = f;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1V = AbstractC213719y.A1V(productDetailsPresentation, interfaceC102340j46);
        C65054Vlt.A0w(interfaceC102348j4H);
        interfaceC05310Qg.Gen(37166926);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, productDetailsPresentation) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC102340j46);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, interfaceC102348j4H);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i5 = i2 & 32;
        if (i5 == 0) {
            A0C = (196608 & i) == 0 ? AbstractC27622Dw2.A0C(interfaceC05310Qg, f2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i5 != 0) {
                    f2 = 0.0f;
                }
                if (productDetailsPresentation.A0F().isEmpty()) {
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                        i3 = 2;
                        AbstractC27617Dvx.A1L(AtB, new GZS(interfaceC102340j46, interfaceC101521ipr2, productDetailsPresentation, interfaceC102348j4H, f2, i, i2, i3, z));
                        return;
                    }
                    return;
                }
                int i6 = A0D & 14;
                boolean A0y = AnonymousClass002.A0y(i6, 4);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                InterfaceC102340j46 interfaceC102340j462 = null;
                if (A0y || A0K == C05300Qf.A00) {
                    PdpVariantGroup A0B = productDetailsPresentation.A0B();
                    if (A0B != null && (list = A0B.A02) != null) {
                        ArrayList A11 = AnonymousClass001.A11();
                        for (PdpVariantOption pdpVariantOption : list) {
                            Integer num = pdpVariantOption.A00;
                            if (num != null) {
                                int intValue = num.intValue();
                                String str2 = pdpVariantOption.A01;
                                C30148FqQ c30148FqQ = new C30148FqQ();
                                c30148FqQ.A00 = intValue;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                AbstractC213619x.A1Q(str2, c30148FqQ, A11);
                            }
                        }
                        if (A11.size() == list.size()) {
                            A16 = AbstractC45141MnL.A0E(A11);
                        } else {
                            LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
                            Iterator it = list.iterator();
                            loop3: while (true) {
                                if (it.hasNext()) {
                                    PdpVariantOption pdpVariantOption2 = (PdpVariantOption) it.next();
                                    String str3 = pdpVariantOption2.A01;
                                    ?? r13 = pdpVariantOption2.A04;
                                    String str4 = productDetailsPresentation.A0G;
                                    PdpImage pdpImage = null;
                                    if (r13.contains(str4)) {
                                        Iterator it2 = productDetailsPresentation.A04.A09.iterator();
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                break;
                                            }
                                            ?? next = it2.next();
                                            if (!AbstractC27628Dw9.A1J(((PdpImage) next).A00)) {
                                                pdpImage = next;
                                                break;
                                            }
                                        }
                                        A002 = pdpImage;
                                        if (A002 == null) {
                                            A002 = ProductDetailsPresentation.A00(productDetailsPresentation, str4);
                                            if (A002 == null) {
                                                break;
                                            }
                                        }
                                        str = A002.A00;
                                        if (str == null) {
                                            break;
                                        } else {
                                            A0h.put(str3, str);
                                        }
                                    } else {
                                        Iterator it3 = r13.iterator();
                                        while (true) {
                                            if (it3.hasNext()) {
                                                obj = it3.next();
                                                if (!productDetailsPresentation.A0V.contains(obj)) {
                                                    break;
                                                }
                                            } else {
                                                obj = null;
                                                break;
                                            }
                                        }
                                        String str5 = (String) obj;
                                        if ((str5 == null && (str5 = (String) AbstractC65056Vlv.A0k(r13)) == null) || (A002 = ProductDetailsPresentation.A00(productDetailsPresentation, str5)) == null) {
                                            Iterator it4 = r13.iterator();
                                            while (it4.hasNext()) {
                                                A002 = ProductDetailsPresentation.A00(productDetailsPresentation, AnonymousClass001.A0p(it4));
                                                if (A002 != null) {
                                                    str = A002.A00;
                                                    if (str == null) {
                                                    }
                                                }
                                            }
                                            break loop3;
                                        }
                                        if (A002 == null) {
                                        }
                                        str = A002.A00;
                                        if (str == null) {
                                        }
                                    }
                                } else if (AbstractC65056Vlv.A1K(A0h.values()).size() >= A0h.size()) {
                                    A16 = C5NB.A16(A0h);
                                    Iterator A17 = AnonymousClass001.A17(A0h);
                                    while (A17.hasNext()) {
                                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                                        Object key = A1B.getKey();
                                        String A0q = AnonymousClass001.A0q(A1B);
                                        C30149FqR c30149FqR = new C30149FqR();
                                        c30149FqR.A00 = A0q;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A16.put(key, c30149FqR);
                                    }
                                }
                            }
                        }
                    }
                    A0K = interfaceC102340j462;
                    C05370Qn.A0y(c05370Qn, interfaceC102340j462);
                }
                InterfaceC102340j46 interfaceC102340j463 = (InterfaceC102340j46) A0K;
                InterfaceC101521ipr A0C2 = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
                C98471hlw A05 = AbstractC29481FYz.A05(24.0f);
                InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
                InterfaceC101443io3 A003 = FUV.A00(A05, interfaceC05310Qg, interfaceC101167igq);
                int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C2);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A003);
                InterfaceC102348j4H interfaceC102348j4H2 = FDW.A06;
                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H2, A01);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
                interfaceC05310Qg.Gel(-2114694948);
                for (PdpVariantGroup pdpVariantGroup : productDetailsPresentation.A0F()) {
                    String str6 = pdpVariantGroup.A00;
                    interfaceC05310Qg.GeV(1425585694, str6);
                    C98471hlw A004 = AbstractC29481FYz.A00();
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101443io3 A005 = FUV.A00(A004, interfaceC05310Qg, interfaceC101167igq);
                    int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A005, A013);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H2);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
                    A06(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA, 4.0f + f2, 0.0f, f2, 0.0f), pdpVariantGroup, AnonymousClass001.A0i(str6, interfaceC102340j46), 8, A1V ? 1 : 0, AnonymousClass001.A1U(pdpVariantGroup, productDetailsPresentation.A0B()));
                    if (pdpVariantGroup == productDetailsPresentation.A0B()) {
                        List<PdpVariantOption> list2 = pdpVariantGroup.A02;
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            for (PdpVariantOption pdpVariantOption3 : list2) {
                                if (interfaceC102340j463 != null && interfaceC102340j463.get(pdpVariantOption3.A01) != null) {
                                    interfaceC05310Qg.Gel(-1931869826);
                                    int i7 = A0D << 6;
                                    A05(interfaceC05310Qg, null, pdpVariantGroup, productDetailsPresentation, interfaceC102348j4H, interfaceC102340j463, interfaceC102340j46, f2, i6 | 64 | (i7 & 7168) | (57344 & i7) | (458752 & i7) | (3670016 & (A0D << 3)), 128, z);
                                    break;
                                }
                            }
                        }
                    }
                    interfaceC05310Qg.Gel(-1931539149);
                    int i8 = A0D << 3;
                    A04(interfaceC05310Qg, null, pdpVariantGroup, productDetailsPresentation, interfaceC102348j4H, interfaceC102340j46, f2, AbstractC27625Dw5.A04(i8, i6 | 64) | (i8 & 57344) | (i8 & 3670016), 32, z);
                    AbstractC27620Dw0.A1G(c05370Qn, A1V);
                    C05370Qn.A13(c05370Qn, A1V);
                }
                AbstractC27620Dw0.A1G(c05370Qn, A1V);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                i3 = 3;
                AbstractC27617Dvx.A1L(AtB, new GZS(interfaceC102340j46, interfaceC101521ipr2, productDetailsPresentation, interfaceC102348j4H, f2, i, i2, i3, z));
                return;
            }
            return;
        }
        A0D |= A0C;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, float f, int i, int i2, boolean z, boolean z2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-489274267);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27622Dw2.A08(interfaceC05310Qg, f);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            EV2 A03 = FUI.A03(interfaceC05310Qg);
            InterfaceC101521ipr A032 = AbstractC27716Dxe.A03(AbstractC27716Dxe.A0M(interfaceC101521ipr2, f));
            Alignment alignment = C29294FDd.A09;
            InterfaceC101443io3 A01 = AbstractC29443FWz.A01(alignment, false);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A032);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A01);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A033 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            InterfaceC101521ipr A0D2 = AbstractC27617Dvx.A0D(AbstractC28490EWk.A00(AbstractC27716Dxe.A0P(AbstractC27716Dxe.A02, 36.0f, Float.NaN), AbstractC27625Dw5.A00(z2 ? 1 : 0)), z ? AbstractC98230hbb.A05(AbstractC92361faq.A0W(r0), C98273hck.A03(r0), C98273hck.A02(r0), C98273hck.A01(A0X.A00), 0.1f) : A0X.A0M);
            InterfaceC101443io3 A015 = AbstractC29443FWz.A01(alignment, false);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A0D2);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A033, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A02);
            C27720Dxi A0N = z ? A03.A04 : AbstractC27617Dvx.A0N(A03.A05);
            if (!z2) {
                A0N = C27720Dxi.A01(null, A0N, null, null, null, null, C97360hEt.A01, null, null, 0, 0, 0, 16773119, 0L, 0L, 0L, 0L);
            }
            FZM.A09(interfaceC05310Qg, A0N, str, AbstractC27624Dw4.A01(A0D), z ? A0X.A00 : A0X.A0V);
            AbstractC27621Dw1.A11(c05370Qn);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31203GXs(interfaceC101521ipr2, str, f, i, i2, z, z2));
        }
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2, boolean z, boolean z2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1393814859);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C92739fie A03 = AbstractC98234hbg.A03(10.0f);
            InterfaceC101521ipr Ghs = AbstractC27617Dvx.A0E(FYU.A08(AbstractC28490EWk.A00(AbstractC27716Dxe.A0L(interfaceC101521ipr2, 56.0f), AbstractC27625Dw5.A00(z2 ? 1 : 0)), A03), A0X.A0M).Ghs(z ? AbstractC29373FTc.A02(InterfaceC101521ipr.A00, A03, 1.5f, A0X.A0V) : InterfaceC101521ipr.A00);
            InterfaceC101443io3 A0X2 = AbstractC27618Dvy.A0X(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X2, A0A, A01, A05);
            if (str != null) {
                AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, 1093919457).A4f(interfaceC05310Qg, AbstractC27716Dxe.A01, FDV.A00, str, null, null, (A0D & 14) | 28080);
            } else {
                interfaceC05310Qg.Gel(1094090515);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GY8(interfaceC101521ipr2, str, i, i2, 1, z, z2));
        }
    }
}
