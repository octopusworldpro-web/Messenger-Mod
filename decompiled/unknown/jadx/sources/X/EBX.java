package X;

import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.shopping.model.PdpCouponPrice;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.shopping.model.ShoppingConnector;
import com.meta.hatch.shopping.model.ShoppingConnectorCapabilities;
import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.shopping.model.ShoppingPrimaryAction;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingSecondaryAction;
import com.meta.hatch.ui.chat.actions.HatchProductDetailsKey;
import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartRepository;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EBX extends M0B {
    public C27654Dwb A00;
    public InterfaceC32015Gmc A01;
    public HatchProductDetailsKey A02;
    public HatchProductRepository A03;
    public HatchShoppingCartRepository A04;
    public C30525FzV A05;
    public HatchMediaStore A06;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00d3, code lost:
    
        if ((r1 != null ? r1.A06 : null) == com.meta.hatch.shopping.model.ShoppingResultKind.A03) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00e9, code lost:
    
        if (r1 != r8) goto L25;
     */
    @Override // X.M0B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ ViewModel A01(AbstractC62713Em abstractC62713Em) {
        ShoppingResultProduct shoppingResultProduct;
        ShoppingConnector shoppingConnector;
        boolean z;
        boolean z2;
        C30151FqT c30151FqT;
        FY9 fy9;
        String A04;
        ShoppingConnectorCapabilities shoppingConnectorCapabilities;
        HatchProductDetailsKey hatchProductDetailsKey = this.A02;
        HatchProductRepository hatchProductRepository = this.A03;
        C30525FzV c30525FzV = this.A05;
        SavedStateHandle createSavedStateHandle = SavedStateHandleSupport.createSavedStateHandle(abstractC62713Em);
        C27654Dwb c27654Dwb = this.A00;
        InterfaceC32015Gmc interfaceC32015Gmc = this.A01;
        HatchMediaStore hatchMediaStore = this.A06;
        HatchShoppingCartRepository hatchShoppingCartRepository = this.A04;
        boolean A1Y = AbstractC166128Os.A1Y(hatchProductDetailsKey, hatchProductRepository, c30525FzV);
        C5NB.A1U(c27654Dwb, interfaceC32015Gmc, hatchMediaStore);
        C65054Vlt.A10(hatchShoppingCartRepository);
        C27853E1j c27853E1j = new C27853E1j();
        c27853E1j.A08 = hatchProductDetailsKey;
        c27853E1j.A09 = hatchProductRepository;
        c27853E1j.A0B = c30525FzV;
        c27853E1j.A00 = createSavedStateHandle;
        c27853E1j.A01 = c27654Dwb;
        c27853E1j.A02 = interfaceC32015Gmc;
        c27853E1j.A0C = hatchMediaStore;
        c27853E1j.A0A = hatchShoppingCartRepository;
        String str = hatchProductDetailsKey.A0F;
        ShoppingFormat shoppingFormat = hatchProductDetailsKey.A02;
        String str2 = hatchProductDetailsKey.A0K;
        String str3 = hatchProductDetailsKey.A0G;
        EW1 ew1 = new EW1();
        ew1.A01 = str;
        ew1.A00 = shoppingFormat;
        ew1.A03 = str2;
        ew1.A02 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c27853E1j.A0D = ew1;
        ShoppingResultProduct A042 = c30525FzV.A04(hatchProductDetailsKey);
        c27853E1j.A07 = A042;
        if (A042 == null) {
            String str4 = hatchProductDetailsKey.A08;
            String str5 = hatchProductDetailsKey.A0H;
            ShoppingProductType shoppingProductType = hatchProductDetailsKey.A05;
            ShoppingPrimaryAction shoppingPrimaryAction = hatchProductDetailsKey.A03;
            ShoppingSecondaryAction shoppingSecondaryAction = hatchProductDetailsKey.A07;
            C0T4[] c0t4Arr = ShoppingResultProduct.A0R;
            shoppingResultProduct = new ShoppingResultProduct(null, null, null, null, shoppingPrimaryAction, shoppingProductType, ShoppingResultKind.A05, shoppingSecondaryAction, null, null, str3, "", str4, null, null, null, null, str5, null, null, null, null, null, false, false, false, A1Y);
        } else {
            shoppingResultProduct = A042;
        }
        c27853E1j.A06 = shoppingResultProduct;
        c27853E1j.A03 = C27853E1j.A01(FZ3.A00(shoppingResultProduct), c27853E1j);
        String str6 = hatchProductDetailsKey.A0A;
        c27853E1j.A0E = str6;
        if (str6 == null) {
            shoppingConnector = null;
        } else if (A042 == null || (shoppingConnector = A042.A01) == null || !str6.equals(shoppingConnector.A02)) {
            shoppingConnector = new ShoppingConnector(new ShoppingConnectorCapabilities(A1Y, false), str6, null, null);
        }
        c27853E1j.A05 = shoppingConnector;
        c27853E1j.A0W = AnonymousClass002.A10(shoppingConnector);
        boolean z3 = hatchProductDetailsKey.A0L;
        c27853E1j.A0U = z3;
        if (!z3) {
            z = false;
        }
        z = true;
        c27853E1j.A0T = z;
        c27853E1j.A0V = "walmart".equals(str6);
        if (shoppingConnector != null && (shoppingConnectorCapabilities = shoppingConnector.A00) != null) {
            boolean z4 = shoppingConnectorCapabilities.A00;
            z2 = true;
        }
        z2 = false;
        c27853E1j.A0S = z2;
        if (str6 == null || shoppingFormat == ShoppingFormat.A03 || (A04 = FXF.A04(str3)) == null) {
            c30151FqT = null;
        } else {
            c30151FqT = new C30151FqT();
            c30151FqT.A00 = str6;
            c30151FqT.A01 = A04;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        c27853E1j.A04 = c30151FqT;
        if (AbstractC27628Dw9.A1J(c27853E1j.A06.A0E) || HatchProductRepository.A0A(c27853E1j.A06, str6)) {
            ProductDetailsPresentation productDetailsPresentation = c27853E1j.A03;
            EnumC28098EFa enumC28098EFa = EnumC28098EFa.A03;
            java.util.Map map = (HashMap) c27853E1j.A00.get("selections");
            if (map == null) {
                map = AbstractC45141MnL.A0N();
            }
            PdpCouponPrice A00 = ((FOS) c27853E1j.A09.A08.getValue()).A00(c27853E1j.A06, AbstractC27622Dw2.A00());
            boolean z5 = (A00 == null || A00.A01 == null) ? false : true;
            C92365fav c92365fav = C92365fav.A00;
            C92366faw A0N = AbstractC45141MnL.A0N();
            C100867ibV c100867ibV = C100867ibV.A01;
            EVB A002 = FYr.A00(productDetailsPresentation.A09, productDetailsPresentation.A0I, false, false);
            fy9 = new FY9();
            fy9.A00 = productDetailsPresentation;
            fy9.A03 = enumC28098EFa;
            fy9.A08 = map;
            fy9.A0F = false;
            fy9.A0D = false;
            fy9.A0E = false;
            fy9.A0L = false;
            fy9.A0B = false;
            fy9.A0C = false;
            fy9.A0J = false;
            fy9.A06 = null;
            fy9.A0I = z5;
            fy9.A09 = c92365fav;
            fy9.A04 = null;
            fy9.A0N = false;
            fy9.A01 = null;
            fy9.A07 = A0N;
            fy9.A0A = c100867ibV;
            fy9.A0K = A1Y;
            fy9.A0G = false;
            fy9.A0H = false;
            fy9.A05 = null;
            fy9.A02 = A002;
            fy9.A0M = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            ProductDetailsPresentation A003 = C27853E1j.A00(c27853E1j.A03, c27853E1j);
            EnumC28098EFa enumC28098EFa2 = EnumC28098EFa.A04;
            java.util.Map map2 = (HashMap) c27853E1j.A00.get("selections");
            if (map2 == null) {
                map2 = AbstractC45141MnL.A0N();
            }
            C92365fav c92365fav2 = C92365fav.A00;
            C92366faw A0N2 = AbstractC45141MnL.A0N();
            C100867ibV c100867ibV2 = C100867ibV.A01;
            EVB A004 = FYr.A00(A003.A09, A003.A0I, false, false);
            fy9 = new FY9();
            fy9.A00 = A003;
            fy9.A03 = enumC28098EFa2;
            fy9.A08 = map2;
            fy9.A0F = false;
            fy9.A0D = false;
            fy9.A0E = false;
            fy9.A0L = false;
            fy9.A0B = false;
            fy9.A0C = false;
            fy9.A0J = false;
            fy9.A06 = null;
            fy9.A0I = false;
            fy9.A09 = c92365fav2;
            fy9.A04 = null;
            fy9.A0N = false;
            fy9.A01 = null;
            fy9.A07 = A0N2;
            fy9.A0A = c100867ibV2;
            fy9.A0K = A1Y;
            fy9.A0G = false;
            fy9.A0H = false;
            fy9.A05 = null;
            fy9.A02 = A004;
            fy9.A0M = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C62403Db A17 = AbstractC23093Bab.A17(fy9);
        c27853E1j.A0P = A17;
        InterfaceC27615Dvv interfaceC27615Dvv = hatchProductRepository.A08;
        c27853E1j.A0R = C20D.A02(C27853E1j.A03(FYY.A04(FYY.A03((FOS) interfaceC27615Dvv.getValue(), (FY9) A17.getValue(), c27853E1j.A06.A0G, AbstractC27622Dw2.A00(), C27853E1j.A0B(c27853E1j)), z3, hatchProductDetailsKey.A01 != null), c27853E1j), ViewModelKt.getViewModelScope(c27853E1j), AbstractC393820d.A02(new C27695DxJ(c27853E1j, (C4I3) null, 8), A17, interfaceC27615Dvv), AnonymousClass209.A00);
        C62403Db A005 = C3DZ.A00(null);
        c27853E1j.A0O = A005;
        c27853E1j.A0Q = AbstractC27617Dvx.A0v(A005);
        c27853E1j.A0F = C5N9.A15();
        c27853E1j.A0I = C5N9.A17(false);
        c27853E1j.A0H = C5N9.A17(false);
        c27853E1j.A0L = new AtomicInteger(0);
        c27853E1j.A0M = new AtomicReference(null);
        c27853E1j.A0G = C5N9.A17(false);
        c27853E1j.A0K = C5N9.A17(false);
        c27853E1j.A0J = C5N9.A17(false);
        c27853E1j.A0N = new C20L(new GT1(c27853E1j, null, 14));
        C27632DwD.A04(c27853E1j, ((MessengerHatchHostServices) interfaceC32015Gmc).A0b, ViewModelKt.getViewModelScope(c27853E1j), 26);
        C27632DwD.A05(c27853E1j, ViewModelKt.getViewModelScope(c27853E1j), 27);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27853E1j;
    }
}
