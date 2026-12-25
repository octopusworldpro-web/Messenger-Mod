package X;

import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.shopping.model.PdpAction;
import com.meta.hatch.shopping.model.PdpActionIntent;
import com.meta.hatch.shopping.model.PdpActionStyle;
import com.meta.hatch.shopping.model.PdpConfiguration;
import com.meta.hatch.shopping.model.PdpCouponPrice;
import com.meta.hatch.shopping.model.PdpHeader;
import com.meta.hatch.shopping.model.PdpVariantDetails;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.shopping.model.ShoppingCart;
import com.meta.hatch.shopping.model.ShoppingCartItem;
import com.meta.hatch.shopping.model.ShoppingCartLineConfiguration;
import com.meta.hatch.shopping.model.ShoppingCartLineEdit;
import com.meta.hatch.shopping.model.ShoppingConnector;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingSecondaryAction;
import com.meta.hatch.ui.chat.actions.HatchProductDetailsKey;
import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartRepository;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.E1j, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27853E1j extends ViewModel {
    public SavedStateHandle A00;
    public C27654Dwb A01;
    public InterfaceC32015Gmc A02;
    public ProductDetailsPresentation A03;
    public C30151FqT A04;
    public ShoppingConnector A05;
    public ShoppingResultProduct A06;
    public ShoppingResultProduct A07;
    public HatchProductDetailsKey A08;
    public HatchProductRepository A09;
    public HatchShoppingCartRepository A0A;
    public C30525FzV A0B;
    public HatchMediaStore A0C;
    public EW1 A0D;
    public String A0E;
    public ConcurrentHashMap A0F;
    public AtomicBoolean A0G;
    public AtomicBoolean A0H;
    public AtomicBoolean A0I;
    public AtomicBoolean A0J;
    public AtomicBoolean A0K;
    public AtomicInteger A0L;
    public AtomicReference A0M;
    public InterfaceC27418DsM A0N;
    public InterfaceC23883BqS A0O;
    public InterfaceC23883BqS A0P;
    public InterfaceC27615Dvv A0Q;
    public InterfaceC27615Dvv A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public C3F6 A0X;
    public volatile EUZ A0Y;

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c5, code lost:
    
        if (r19.A0Y == false) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ProductDetailsPresentation A00(ProductDetailsPresentation productDetailsPresentation, C27853E1j c27853E1j) {
        PdpAction pdpAction;
        ProductDetailsPresentation A01;
        ProductDetailsPresentation A012;
        ShoppingSecondaryAction shoppingSecondaryAction = productDetailsPresentation.A0A;
        if (shoppingSecondaryAction != null) {
            C0T4[] c0t4Arr = PdpAction.A04;
            pdpAction = new PdpAction(new C63491V2p(shoppingSecondaryAction.A01), PdpActionStyle.A04, shoppingSecondaryAction.A00, false);
        } else {
            String str = productDetailsPresentation.A04.A08;
            if (str != null) {
                C0T4[] c0t4Arr2 = PdpAction.A04;
                pdpAction = new PdpAction(new C63491V2p(str), PdpActionStyle.A04, productDetailsPresentation.A09 == ShoppingProductType.A05 ? null : productDetailsPresentation.A0H, true);
            } else {
                pdpAction = null;
            }
        }
        List list = productDetailsPresentation.A0I;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (C65054Vlt.areEqual(((PdpAction) obj).A00, C30146FqO.A00)) {
                HatchProductDetailsKey hatchProductDetailsKey = c27853E1j.A08;
                if (hatchProductDetailsKey.A00 == null && c27853E1j.A04 == null && hatchProductDetailsKey.A01 == null) {
                }
            }
            A11.add(obj);
        }
        if (!A11.isEmpty()) {
            if (pdpAction != null && c27853E1j.A0T) {
                if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        if (((PdpAction) it.next()).A00 instanceof C63491V2p) {
                            break;
                        }
                    }
                }
                r8 = pdpAction;
            }
            A012 = ProductDetailsPresentation.A01(null, null, null, null, productDetailsPresentation, null, null, null, null, null, null, AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(r8), A11), null, null, null, null, null, null, -1073742081, 7, true);
            return A012;
        }
        boolean z = productDetailsPresentation.A08 == null && c27853E1j.A0E == null;
        C0T4[] c0t4Arr3 = PdpAction.A04;
        C30147FqP c30147FqP = C30147FqP.A00;
        String str2 = productDetailsPresentation.A0D;
        PdpActionStyle pdpActionStyle = PdpActionStyle.A03;
        PdpAction pdpAction2 = new PdpAction(c30147FqP, pdpActionStyle, str2, false);
        PdpAction pdpAction3 = new PdpAction(C30146FqO.A00, pdpActionStyle, null, false);
        if (c27853E1j.A08.A00 == null || c27853E1j.A0T) {
            pdpAction3 = null;
        }
        List A0O = AbstractC57732wO.A0O(new PdpAction[]{pdpAction3, z ? pdpAction2 : null, pdpAction});
        if (list.isEmpty() && A0O.isEmpty()) {
            return productDetailsPresentation;
        }
        A01 = ProductDetailsPresentation.A01(null, null, null, null, productDetailsPresentation, null, null, null, null, null, null, A0O, null, null, null, null, null, null, -257, 7, false);
        return A01;
    }

    public static final ProductDetailsPresentation A01(ProductDetailsPresentation productDetailsPresentation, C27853E1j c27853E1j) {
        ProductDetailsPresentation A01;
        if (c27853E1j.A07 != null) {
            return productDetailsPresentation;
        }
        PdpHeader pdpHeader = productDetailsPresentation.A01;
        HatchProductDetailsKey hatchProductDetailsKey = c27853E1j.A08;
        String A04 = FXF.A04(hatchProductDetailsKey.A0E);
        String A042 = FXF.A04(hatchProductDetailsKey.A0D);
        boolean z = hatchProductDetailsKey.A0M;
        A01 = ProductDetailsPresentation.A01(new PdpHeader(pdpHeader.A00, A04, A042, pdpHeader.A01, z), null, null, null, productDetailsPresentation, null, null, null, null, null, null, null, null, null, null, null, null, null, -3, 7, false);
        return A01;
    }

    public static final ProductDetailsPresentation A02(ProductDetailsPresentation productDetailsPresentation, C27853E1j c27853E1j) {
        ProductDetailsPresentation A01;
        java.util.Map map = productDetailsPresentation.A0T;
        java.util.Set keySet = map.keySet();
        HashSet A15 = AnonymousClass001.A15();
        for (Object obj : keySet) {
            String str = (String) obj;
            if (!C65054Vlt.areEqual(str, productDetailsPresentation.A0G) && c27853E1j.A09.A0D(str, c27853E1j.A06.A0G)) {
                A15.add(obj);
            }
        }
        if (A15.isEmpty()) {
            return productDetailsPresentation;
        }
        A01 = ProductDetailsPresentation.A01(null, null, null, null, productDetailsPresentation, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0F(A15, map), null, Integer.MAX_VALUE, 7, false);
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x014b, code lost:
    
        if (r0 == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0070, code lost:
    
        if (r8 == null) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0137  */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.AbstractCollection, java.util.ArrayList, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final FY9 A03(FY9 fy9, C27853E1j c27853E1j) {
        ?? r7;
        EVB A00;
        boolean z;
        boolean A0I;
        String str;
        String str2;
        PdpVariantDetails pdpVariantDetails;
        boolean z2 = ((MessengerHatchHostServices) c27853E1j.A02).A0D.A0U;
        boolean A1U = AnonymousClass001.A1U(fy9.A03, EnumC28098EFa.A03);
        ProductDetailsPresentation productDetailsPresentation = fy9.A00;
        String A0D = productDetailsPresentation.A0D(fy9.A08);
        if (!productDetailsPresentation.A0X) {
            if (A0D == null || A0D.equals(productDetailsPresentation.A0G) || (pdpVariantDetails = (PdpVariantDetails) productDetailsPresentation.A0U.get(A0D)) == null) {
                str = null;
            } else {
                str = pdpVariantDetails.A01;
                if (str != null) {
                    str2 = str;
                    List<PdpAction> list = productDetailsPresentation.A0I;
                    r7 = AbstractC213719y.A0w(list);
                    for (PdpAction pdpAction : list) {
                        if (pdpAction.A03) {
                            C63491V2p c63491V2p = new C63491V2p(str2);
                            String str3 = pdpAction.A02;
                            PdpActionStyle pdpActionStyle = pdpAction.A01;
                            boolean z3 = pdpAction.A03;
                            C65054Vlt.A0v(pdpActionStyle);
                            pdpAction = new PdpAction(c63491V2p, pdpActionStyle, str3, z3);
                        }
                        r7.add(pdpAction);
                    }
                    if (str != null) {
                        if (!(r7 instanceof Collection) || !r7.isEmpty()) {
                            Iterator it = r7.iterator();
                            while (it.hasNext()) {
                                if (((PdpAction) it.next()).A00 instanceof C63491V2p) {
                                    break;
                                }
                            }
                        }
                        C0T4[] c0t4Arr = PdpAction.A04;
                        r7 = AbstractC65056Vlv.A10(new PdpAction(new C63491V2p(str2), PdpActionStyle.A04, productDetailsPresentation.A09 == ShoppingProductType.A05 ? null : productDetailsPresentation.A0H, true), r7);
                    }
                    ShoppingProductType shoppingProductType = productDetailsPresentation.A09;
                    boolean z4 = c27853E1j.A0T;
                    A00 = FYr.A00(shoppingProductType, r7, z2, z4);
                    if (A00.A01 == null && A00.A00 == null && A1U && z2) {
                        for (Object obj : A00(productDetailsPresentation, c27853E1j).A0I) {
                            PdpActionIntent pdpActionIntent = ((PdpAction) obj).A00;
                            C65054Vlt.A13(pdpActionIntent);
                            if ((pdpActionIntent instanceof C30147FqP) || (pdpActionIntent instanceof C30146FqO)) {
                                if (obj != null) {
                                    A00 = FYr.A00(shoppingProductType, AbstractC65056Vlv.A0z(A00.A06, Collections.singletonList(obj)), true, z4);
                                }
                            }
                        }
                    }
                    boolean A10 = AnonymousClass002.A10(c27853E1j.A08.A01);
                    PdpAction pdpAction2 = A00.A01;
                    String str4 = A00.A03;
                    String str5 = A00.A02;
                    String str6 = A00.A05;
                    String str7 = A00.A04;
                    InterfaceC102337j43 interfaceC102337j43 = A00.A06;
                    boolean z5 = A00.A08;
                    boolean z6 = A00.A09;
                    boolean z7 = A00.A0B;
                    PdpAction pdpAction3 = A00.A00;
                    boolean z8 = A00.A0A;
                    boolean z9 = A00.A07;
                    C65054Vlt.A0y(interfaceC102337j43);
                    EVB evb = new EVB();
                    evb.A01 = pdpAction2;
                    evb.A03 = str4;
                    evb.A02 = str5;
                    evb.A05 = str6;
                    evb.A04 = str7;
                    evb.A06 = interfaceC102337j43;
                    evb.A08 = z5;
                    evb.A09 = z6;
                    evb.A0B = z7;
                    evb.A00 = pdpAction3;
                    evb.A0A = z8;
                    evb.A07 = z9;
                    evb.A0C = A10;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (!A1U) {
                        PdpAction pdpAction4 = A00.A00;
                        if (C65054Vlt.areEqual(pdpAction4 != null ? pdpAction4.A00 : null, C30146FqO.A00)) {
                            A0I = c27853E1j.A0F(fy9);
                        } else if (!fy9.A0J) {
                            A0I = fy9.A00.A0I(fy9.A08);
                        }
                        z = true;
                    }
                    z = false;
                    return FY9.A00(null, null, fy9, evb, null, null, null, null, null, null, null, null, 4194303, false, false, false, false, false, false, false, false, false, false, false, false, z);
                }
            }
            str2 = productDetailsPresentation.A04.A08;
        }
        r7 = productDetailsPresentation.A0I;
        ShoppingProductType shoppingProductType2 = productDetailsPresentation.A09;
        boolean z42 = c27853E1j.A0T;
        A00 = FYr.A00(shoppingProductType2, r7, z2, z42);
        if (A00.A01 == null) {
            while (r6.hasNext()) {
            }
        }
        boolean A102 = AnonymousClass002.A10(c27853E1j.A08.A01);
        PdpAction pdpAction22 = A00.A01;
        String str42 = A00.A03;
        String str52 = A00.A02;
        String str62 = A00.A05;
        String str72 = A00.A04;
        InterfaceC102337j43 interfaceC102337j432 = A00.A06;
        boolean z52 = A00.A08;
        boolean z62 = A00.A09;
        boolean z72 = A00.A0B;
        PdpAction pdpAction32 = A00.A00;
        boolean z82 = A00.A0A;
        boolean z92 = A00.A07;
        C65054Vlt.A0y(interfaceC102337j432);
        EVB evb2 = new EVB();
        evb2.A01 = pdpAction22;
        evb2.A03 = str42;
        evb2.A02 = str52;
        evb2.A05 = str62;
        evb2.A04 = str72;
        evb2.A06 = interfaceC102337j432;
        evb2.A08 = z52;
        evb2.A09 = z62;
        evb2.A0B = z72;
        evb2.A00 = pdpAction32;
        evb2.A0A = z82;
        evb2.A07 = z92;
        evb2.A0C = A102;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!A1U) {
        }
        z = false;
        return FY9.A00(null, null, fy9, evb2, null, null, null, null, null, null, null, null, 4194303, false, false, false, false, false, false, false, false, false, false, false, false, z);
    }

    public static final List A04(FY9 fy9, C27853E1j c27853E1j) {
        java.util.Set A05 = A05(fy9.A00, fy9.A08);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A05.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            ConcurrentHashMap concurrentHashMap = c27853E1j.A0F;
            C3F6 c3f6 = (C3F6) concurrentHashMap.get(A0p);
            if (c3f6 == null || !c3f6.EMz()) {
                c3f6 = C1FN.A05(new C31089GSt(c27853E1j, A0p, (C4I3) null, 6), ViewModelKt.getViewModelScope(c27853E1j));
                concurrentHashMap.put(A0p, c3f6);
            }
            A11.add(c3f6);
        }
        return A11;
    }

    public static final java.util.Set A05(ProductDetailsPresentation productDetailsPresentation, java.util.Map map) {
        String A0D = productDetailsPresentation.A0D(map);
        String A08 = ProductDetailsPresentation.A08(productDetailsPresentation, map);
        if (A08 == null || A08.equals(productDetailsPresentation.A0G)) {
            A08 = null;
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        AbstractC57732wO.A0V(A12, new String[]{A0D, A08});
        java.util.Map map2 = productDetailsPresentation.A0U;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A12) {
            if (!map2.containsKey(obj)) {
                A11.add(obj);
            }
        }
        return AbstractC65056Vlv.A1K(A11);
    }

    private final void A06() {
        if (this.A0E == null && AbstractC213619x.A1Z(this.A0H)) {
            HatchProductRepository hatchProductRepository = this.A09;
            ShoppingResultProduct shoppingResultProduct = this.A06;
            C65054Vlt.A17(shoppingResultProduct, 0);
            String str = shoppingResultProduct.A0H;
            if (str == null || !HatchProductRepository.A0A(shoppingResultProduct, null)) {
                return;
            }
            C1FN.A07(C31077GSe.A01(shoppingResultProduct, hatchProductRepository, str, null, 18), hatchProductRepository.A06);
        }
    }

    public static final void A07(C27853E1j c27853E1j) {
        C3F6 c3f6;
        if (c27853E1j.A0K.get() && c27853E1j.A0J.get()) {
            if (c27853E1j.A0G.compareAndSet(false, true)) {
                A09(c27853E1j);
                A08(c27853E1j);
                return;
            }
            return;
        }
        if (!c27853E1j.A0G.compareAndSet(true, false) || (c3f6 = (C3F6) c27853E1j.A0M.getAndSet(null)) == null) {
            return;
        }
        c3f6.Aa3(null);
    }

    public static final void A08(C27853E1j c27853E1j) {
        EnumC28098EFa enumC28098EFa;
        if (c27853E1j.A0I.get() && c27853E1j.A0E == null && HatchProductRepository.A0A(c27853E1j.A06, null)) {
            FY9 fy9 = (FY9) c27853E1j.A0P.getValue();
            if (c27853E1j.A06.A05 != ShoppingProductType.A04 || (enumC28098EFa = fy9.A03) == EnumC28098EFa.A05 || (enumC28098EFa == EnumC28098EFa.A04 && !fy9.A0J && c27853E1j.A0G.get())) {
                c27853E1j.A06();
            }
        }
    }

    public static final void A09(C27853E1j c27853E1j) {
        AtomicBoolean atomicBoolean = c27853E1j.A0G;
        if (!atomicBoolean.get() || !A0B(c27853E1j)) {
            C3F6 c3f6 = (C3F6) c27853E1j.A0M.getAndSet(null);
            if (c3f6 != null) {
                c3f6.Aa3(null);
                return;
            }
            return;
        }
        int i = c27853E1j.A0L.get();
        C22641Fz A05 = C1FN.A05(new GS5(c27853E1j, null, i), ViewModelKt.getViewModelScope(c27853E1j));
        AtomicReference atomicReference = c27853E1j.A0M;
        AbstractC27619Dvz.A17(atomicReference.getAndSet(A05));
        if (atomicReference.get() == A05 && atomicBoolean.get()) {
            return;
        }
        A05.Aa3(null);
    }

    public static final void A0A(C27853E1j c27853E1j, String str) {
        Object value;
        FY9 fy9;
        java.util.Set set;
        if (A0B(c27853E1j)) {
            InterfaceC23883BqS interfaceC23883BqS = c27853E1j.A0P;
            do {
                value = interfaceC23883BqS.getValue();
                fy9 = (FY9) value;
                set = fy9.A09;
                if (!set.contains(str)) {
                    fy9 = FY9.A00(null, null, fy9, null, null, null, null, null, null, null, AbstractC59482zW.A01(str, set), null, 16773119, false, false, false, false, false, false, false, false, false, false, false, false, false);
                }
            } while (!interfaceC23883BqS.AeT(value, fy9));
            if (set.contains(str)) {
                return;
            }
            C31089GSt.A02(c27853E1j, str, ViewModelKt.getViewModelScope(c27853E1j), 7);
        }
    }

    public static final boolean A0B(C27853E1j c27853E1j) {
        return c27853E1j.A0E == null && c27853E1j.A06.A05 == ShoppingProductType.A04;
    }

    public final void A0C() {
        Object value;
        InterfaceC23883BqS interfaceC23883BqS = this.A0P;
        FY9 fy9 = (FY9) interfaceC23883BqS.getValue();
        if (fy9.A0F || fy9.A03 != EnumC28098EFa.A04 || fy9.A0J || !fy9.A00.A0I(fy9.A08)) {
            return;
        }
        ProductDetailsPresentation productDetailsPresentation = fy9.A00;
        String A0E = productDetailsPresentation.A0E(fy9.A08);
        C27654Dwb c27654Dwb = this.A01;
        EIM eim = EIM.A0u;
        String str = this.A08.A0G;
        C27654Dwb.A0I(eim, c27654Dwb, str, this.A0D.A00(productDetailsPresentation.A09, productDetailsPresentation.A04.A08, (str == null || A0E == null) ? AbstractC45141MnL.A0N() : AbstractC27622Dw2.A0w(EIL.A12, A0E)));
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, FY9.A00(null, null, (FY9) value, null, null, null, null, null, null, null, null, null, 16777191, true, false, false, false, false, false, false, false, false, false, false, false, false)));
        C1FN.A07(C31077GSe.A01(fy9, this, A0E, null, 19), ViewModelKt.getViewModelScope(this));
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x0151, code lost:
    
        if (r0.A0I(r2) != false) goto L59;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0D() {
        Object value;
        FY9 fy9;
        boolean z;
        String str;
        String str2;
        PdpConfiguration pdpConfiguration;
        Object obj;
        InterfaceC27704DxS viewModelScope;
        InterfaceC102348j4H c31087GSr;
        List list;
        ShoppingCartItem shoppingCartItem;
        Integer num;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value2;
        FY9 A00;
        Object value3;
        FY9 A002;
        Object value4;
        FY9 A003;
        ShoppingCart shoppingCart;
        List list2;
        Object obj2;
        HatchProductDetailsKey hatchProductDetailsKey = this.A08;
        ShoppingCartLineEdit shoppingCartLineEdit = hatchProductDetailsKey.A01;
        if (shoppingCartLineEdit != null) {
            FY9 fy92 = (FY9) this.A0R.getValue();
            if (fy92.A0L || !fy92.A0K) {
                return;
            }
            C27654Dwb c27654Dwb = this.A01;
            EIM eim = EIM.A0A;
            EW1 ew1 = this.A0D;
            String str3 = ew1.A02;
            ProductDetailsPresentation productDetailsPresentation = fy92.A00;
            C27654Dwb.A0I(eim, c27654Dwb, str3, ew1.A00(productDetailsPresentation.A09, productDetailsPresentation.A04.A08, AbstractC45141MnL.A0N()));
            EUZ euz = this.A0Y;
            if (euz == null || (shoppingCart = euz.A00) == null || (list2 = shoppingCart.A05) == null) {
                shoppingCartItem = null;
            } else {
                Iterator it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj2 = null;
                        break;
                    } else {
                        obj2 = it.next();
                        if (C65054Vlt.areEqual(((ShoppingCartItem) obj2).A04, shoppingCartLineEdit.A00)) {
                            break;
                        }
                    }
                }
                shoppingCartItem = (ShoppingCartItem) obj2;
                if (shoppingCartItem != null) {
                    num = FQ4.A02(shoppingCartItem);
                    PdpConfiguration pdpConfiguration2 = productDetailsPresentation.A00;
                    if (euz != null || num == null || pdpConfiguration2 == null) {
                        interfaceC23883BqS = this.A0P;
                        do {
                            value2 = interfaceC23883BqS.getValue();
                            A00 = FY9.A00(null, null, (FY9) value2, null, null, null, 2132026000, null, null, null, null, null, 14680063, false, false, false, false, false, false, false, false, false, false, false, false, false);
                        } while (!interfaceC23883BqS.AeT(value2, A00));
                        return;
                    }
                    String str4 = shoppingCartItem.A04;
                    int intValue = num.intValue();
                    C0T4[] c0t4Arr = ShoppingCartLineConfiguration.A02;
                    String str5 = pdpConfiguration2.A00;
                    List list3 = pdpConfiguration2.A01;
                    java.util.Map map = fy92.A07;
                    LinkedHashMap A14 = C5NA.A14(map);
                    FYY.A09("", list3, A14, AbstractC65056Vlv.A1K(C7X2.A08(map.values())));
                    List A07 = FYY.A07("", list3, A14);
                    C65054Vlt.A17(str5, 0);
                    ShoppingCartLineConfiguration shoppingCartLineConfiguration = new ShoppingCartLineConfiguration();
                    shoppingCartLineConfiguration.A00 = str5;
                    shoppingCartLineConfiguration.A01 = A07;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C65054Vlt.A17(str4, 0);
                    ESC esc = new ESC();
                    esc.A02 = str4;
                    esc.A00 = intValue;
                    esc.A01 = shoppingCartLineConfiguration;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C28222ELp A03 = this.A0A.A03(euz, shoppingCartLineEdit.A01, this.A08.A0I, Collections.singletonList(esc));
                    InterfaceC23883BqS interfaceC23883BqS2 = this.A0P;
                    if (A03 == null) {
                        do {
                            value4 = interfaceC23883BqS2.getValue();
                            A003 = FY9.A00(null, null, (FY9) value4, null, null, null, 2132026000, null, null, null, null, null, 14680063, false, false, false, false, false, false, false, false, false, false, false, false, false);
                        } while (!interfaceC23883BqS2.AeT(value4, A003));
                        return;
                    } else {
                        do {
                            value3 = interfaceC23883BqS2.getValue();
                            A002 = FY9.A00(null, null, (FY9) value3, null, null, null, null, null, null, null, null, null, 16777151, false, false, false, true, false, false, false, false, false, false, false, false, false);
                        } while (!interfaceC23883BqS2.AeT(value3, A002));
                        viewModelScope = ViewModelKt.getViewModelScope(this);
                        c31087GSr = C27638DwJ.A02(A03, this, null, 19);
                    }
                }
            }
            num = null;
            PdpConfiguration pdpConfiguration22 = productDetailsPresentation.A00;
            if (euz != null) {
            }
            interfaceC23883BqS = this.A0P;
            do {
                value2 = interfaceC23883BqS.getValue();
                A00 = FY9.A00(null, null, (FY9) value2, null, null, null, 2132026000, null, null, null, null, null, 14680063, false, false, false, false, false, false, false, false, false, false, false, false, false);
            } while (!interfaceC23883BqS.AeT(value2, A00));
            return;
        }
        Object obj3 = hatchProductDetailsKey.A00;
        if (obj3 == null && (obj3 = this.A04) == null) {
            return;
        }
        FY9 fy93 = (FY9) this.A0R.getValue();
        if (!A0F(fy93)) {
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS3 = this.A0P;
        do {
            value = interfaceC23883BqS3.getValue();
            fy9 = (FY9) value;
            z = fy9.A0L;
            if (!z) {
                fy9 = FY9.A00(null, null, fy9, null, null, null, null, null, null, null, null, null, 16777023, false, false, false, true, false, false, false, false, false, false, false, false, false);
            }
        } while (!interfaceC23883BqS3.AeT(value, fy9));
        if (z) {
            return;
        }
        if (this.A0S) {
            java.util.Map map2 = fy93.A08;
            if (!map2.isEmpty()) {
                ProductDetailsPresentation productDetailsPresentation2 = fy93.A00;
                str2 = productDetailsPresentation2.A0E(map2);
                str = null;
                if (str2 != null) {
                }
                str2 = str;
                if (str2 != null || str2.equals(fy93.A00.A0G)) {
                    str2 = null;
                }
                C27654Dwb c27654Dwb2 = this.A01;
                EIM eim2 = EIM.A0A;
                EW1 ew12 = this.A0D;
                String str6 = ew12.A02;
                ProductDetailsPresentation productDetailsPresentation3 = fy93.A00;
                C27654Dwb.A0I(eim2, c27654Dwb2, str6, ew12.A00(productDetailsPresentation3.A09, productDetailsPresentation3.A04.A08, AbstractC45141MnL.A0N()));
                pdpConfiguration = productDetailsPresentation3.A00;
                if (pdpConfiguration != null || (list = pdpConfiguration.A01) == null) {
                    obj = C92368fay.A00;
                } else {
                    java.util.Map map3 = fy93.A07;
                    LinkedHashMap A142 = C5NA.A14(map3);
                    FYY.A09("", list, A142, AbstractC65056Vlv.A1K(C7X2.A08(map3.values())));
                    obj = FYY.A07("", list, A142);
                }
                viewModelScope = ViewModelKt.getViewModelScope(this);
                c31087GSr = new C31087GSr(pdpConfiguration, this, obj3, fy93, obj, str2, null, 3);
            }
        }
        str = fy93.A00.A0G;
        str2 = str;
        if (str2 != null) {
        }
        str2 = null;
        C27654Dwb c27654Dwb22 = this.A01;
        EIM eim22 = EIM.A0A;
        EW1 ew122 = this.A0D;
        String str62 = ew122.A02;
        ProductDetailsPresentation productDetailsPresentation32 = fy93.A00;
        C27654Dwb.A0I(eim22, c27654Dwb22, str62, ew122.A00(productDetailsPresentation32.A09, productDetailsPresentation32.A04.A08, AbstractC45141MnL.A0N()));
        pdpConfiguration = productDetailsPresentation32.A00;
        if (pdpConfiguration != null) {
        }
        obj = C92368fay.A00;
        viewModelScope = ViewModelKt.getViewModelScope(this);
        c31087GSr = new C31087GSr(pdpConfiguration, this, obj3, fy93, obj, str2, null, 3);
        C1FN.A07(c31087GSr, viewModelScope);
    }

    public final void A0E() {
        Object value;
        FY9 fy9;
        EnumC28098EFa enumC28098EFa;
        PdpCouponPrice A00;
        Object value2;
        FY9 A002;
        C3F6 c3f6 = this.A0X;
        if (c3f6 == null || !c3f6.EMz()) {
            boolean A0A = HatchProductRepository.A0A(this.A06, this.A0E);
            InterfaceC23883BqS interfaceC23883BqS = this.A0P;
            if (!A0A) {
                do {
                    value2 = interfaceC23883BqS.getValue();
                    A002 = FY9.A00(A00(this.A03, this), null, (FY9) value2, null, AbstractC27628Dw9.A1J(this.A06.A0E) ? EnumC28098EFa.A05 : EnumC28098EFa.A04, null, null, null, null, null, null, null, 16777212, false, false, false, false, false, false, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS.AeT(value2, A002));
                return;
            }
            do {
                value = interfaceC23883BqS.getValue();
                fy9 = (FY9) value;
                enumC28098EFa = EnumC28098EFa.A03;
                A00 = ((FOS) this.A09.A08.getValue()).A00(this.A06, AbstractC27622Dw2.A00());
            } while (!interfaceC23883BqS.AeT(value, FY9.A00(null, null, fy9, null, enumC28098EFa, null, null, null, null, null, null, null, 16742397, false, false, false, false, false, false, false, (A00 == null || A00.A01 == null) ? false : true, false, false, false, false, false)));
            this.A0X = C1FN.A05(new GT2(this, null, 5), ViewModelKt.getViewModelScope(this));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0F(FY9 fy9) {
        C65054Vlt.A17(fy9, 0);
        if (!fy9.A0K) {
            return false;
        }
        if (this.A0S) {
            java.util.Map map = fy9.A08;
            if (!map.isEmpty()) {
                ProductDetailsPresentation productDetailsPresentation = fy9.A00;
                return productDetailsPresentation.A0E(map) != null && productDetailsPresentation.A0I(map);
            }
        }
        if (fy9.A00.A0G == null) {
            return false;
        }
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        if (this.A0I.get()) {
            A06();
        }
    }
}
