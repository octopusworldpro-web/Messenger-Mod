package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.shopping.model.PdpPartnerSeller;
import com.meta.hatch.shopping.model.PdpProductInfo;
import com.meta.hatch.shopping.model.PdpRating;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.shopping.model.ProductShippingReturns;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingSecondaryAction;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.EbQ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28665EbQ {
    /* JADX WARN: Removed duplicated region for block: B:29:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0114  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ProductDetailsPresentation productDetailsPresentation, EW1 ew1, EVB evb, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, int i, int i2, boolean z) {
        int A0K;
        InterfaceC31686Ggt AtB;
        boolean z2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        AbstractC23097Baf.A1V(productDetailsPresentation, evb, ew1, function1);
        C65054Vlt.A17(interfaceC102348j4H, 4);
        interfaceC05310Qg.Gen(-354105020);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, productDetailsPresentation) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, evb);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, ew1);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, interfaceC102348j4H);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z);
        }
        if ((1572864 & i) == 0) {
            A0D |= AbstractC27623Dw3.A09(interfaceC05310Qg, interfaceC102348j4H2);
        }
        int i3 = i2 & 128;
        if (i3 == 0) {
            A0K = (i & 12582912) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, interfaceC101521ipr2) : 12582912;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
                PdpRating pdpRating = productDetailsPresentation.A05;
                if (pdpRating == null || pdpRating.A01 <= 0) {
                    pdpRating = null;
                }
                List list = productDetailsPresentation.A0K;
                boolean AbO = interfaceC05310Qg.AbO(list);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27624Dw4.A0s(c05370Qn, list);
                }
                InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) A0K2;
                if (pdpRating == null && productDetailsPresentation.A04.A05 == null) {
                    interfaceC05310Qg.Gel(-992482554);
                    ProductShippingReturns productShippingReturns = productDetailsPresentation.A07;
                    PdpPartnerSeller pdpPartnerSeller = productDetailsPresentation.A03;
                    C0T4[] c0t4Arr = ProductShippingReturns.A09;
                    C0T4[] c0t4Arr2 = PdpPartnerSeller.A03;
                    z2 = AbstractC29466FYf.A09(interfaceC05310Qg, pdpPartnerSeller, productShippingReturns, evb, interfaceC102337j43);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-702273113);
                    C05370Qn.A13(c05370Qn, false);
                    z2 = true;
                }
                InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
                if (z && z2) {
                    interfaceC05310Qg.Gel(1326548857);
                    String A02 = FZS.A02(interfaceC05310Qg, 2132025774);
                    InterfaceC101521ipr A07 = AbstractC57943Sh1.A07(InterfaceC101521ipr.A00, 8.0f);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A0K3 == C05300Qf.A00) {
                        A0K3 = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
                    }
                    FZM.A03(interfaceC05310Qg, AbstractC27618Dvy.A0W(A07, A0K3, false), AbstractC27617Dvx.A0N(FUI.A01(interfaceC05310Qg)), A02, FWS.A00(interfaceC05310Qg));
                } else {
                    interfaceC05310Qg.Gel(1326913076);
                }
                C05370Qn.A13(c05370Qn, false);
                if (pdpRating == null) {
                    interfaceC05310Qg.Gel(1326932357);
                } else {
                    AbstractC28666EbR.A00(interfaceC05310Qg, FUE.A00(interfaceC05310Qg, AbstractC57943Sh1.A07(AbstractC27617Dvx.A0A(interfaceC05310Qg, 1326932358), 8.0f), "rating"), pdpRating, 0, 0);
                }
                C05370Qn.A13(c05370Qn, false);
                PdpProductInfo pdpProductInfo = productDetailsPresentation.A04;
                String str = pdpProductInfo.A05;
                if (str == null) {
                    interfaceC05310Qg.Gel(1327181876);
                } else {
                    InterfaceC101521ipr A00 = FUE.A00(interfaceC05310Qg, AbstractC57943Sh1.A09(AbstractC27617Dvx.A0A(interfaceC05310Qg, 1327181877), 16.0f, 4.0f, 12.0f), "desc");
                    C27720Dxi c27720Dxi = FUI.A03(interfaceC05310Qg).A01;
                    boolean AbQ = interfaceC05310Qg.AbQ(A0R) | AbstractC27622Dw2.A1N(A0D, 4);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K4 == C05300Qf.A00) {
                        A0K4 = AbstractC27625Dw5.A0w(c05370Qn, A0R, productDetailsPresentation, 1);
                    }
                    FAK.A00(interfaceC05310Qg, A00, null, c27720Dxi, str, (Function0) A0K4, 0, 0, 20);
                }
                C05370Qn.A13(c05370Qn, false);
                if (interfaceC102348j4H2 == null) {
                    interfaceC05310Qg.Gel(1327594827);
                } else {
                    interfaceC05310Qg.Gel(-1619742346);
                    AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H2, A0D >> 18);
                }
                C05370Qn.A13(c05370Qn, false);
                ProductShippingReturns productShippingReturns2 = productDetailsPresentation.A07;
                String str2 = pdpProductInfo.A08;
                ShoppingProductType shoppingProductType = productDetailsPresentation.A09;
                ShoppingSecondaryAction shoppingSecondaryAction = productDetailsPresentation.A0A;
                String str3 = shoppingSecondaryAction != null ? shoppingSecondaryAction.A01 : null;
                String str4 = productDetailsPresentation.A0G;
                PdpPartnerSeller pdpPartnerSeller2 = productDetailsPresentation.A03;
                InterfaceC101521ipr A002 = FUE.A00(interfaceC05310Qg, AbstractC57943Sh1.A05(InterfaceC101521ipr.A00), "fulfillment");
                C0T4[] c0t4Arr3 = ProductShippingReturns.A09;
                C0T4[] c0t4Arr4 = PdpPartnerSeller.A03;
                int i4 = A0D << 18;
                AbstractC29466FYf.A04(interfaceC05310Qg, A002, pdpPartnerSeller2, productShippingReturns2, shoppingProductType, ew1, evb, str2, str3, str4, function1, interfaceC102348j4H, interfaceC102337j43, AbstractC27618Dvy.A02(i4, (A0D & 112) | (234881024 & i4)), (A0D >> 12) & 14, 0);
                C05370Qn.A13(c05370Qn, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31309Gak(evb, interfaceC102348j4H, ew1, interfaceC102348j4H2, productDetailsPresentation, interfaceC101521ipr2, function1, i, i2, 3, z));
                return;
            }
            return;
        }
        A0D |= A0K;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
