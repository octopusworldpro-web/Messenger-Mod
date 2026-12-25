package com.meta.hatch.ui.chat.actions;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC45141MnL;
import X.AbstractC98254hc9;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0T4;
import X.C105865Nz;
import X.C1FN;
import X.C27638DwJ;
import X.C27649DwW;
import X.C27654Dwb;
import X.C28222ELp;
import X.C28440EUk;
import X.C30202FrJ;
import X.C30212FrX;
import X.C30213FrY;
import X.C30214FrZ;
import X.C30525FzV;
import X.C31062GPh;
import X.C31080GSk;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.EEC;
import X.EIM;
import X.EQK;
import X.EQM;
import X.ES8;
import X.ESD;
import X.EUZ;
import X.EZV;
import X.EnumC23891Lj;
import X.EnumC28091EEt;
import X.EnumC28122EHg;
import X.FAt;
import X.FQ4;
import X.GT2;
import X.InterfaceC166068Ok;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC31771GiH;
import X.InterfaceC31775GiL;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.shopping.model.ShoppingCart;
import com.meta.hatch.shopping.model.ShoppingCartItem;
import com.meta.hatch.shopping.model.ShoppingCartLineEdit;
import com.meta.hatch.shopping.model.ShoppingCartPresentation;
import com.meta.hatch.shopping.model.ShoppingConnector;
import com.meta.hatch.shopping.model.ShoppingConnectorCapabilities;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingResultsAttribution;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchShoppingCartViewModel extends ViewModel {
    public C27654Dwb A00;
    public HatchShoppingCartRepository A01;
    public HatchShoppingCartScreenKey A02;
    public C30525FzV A03;
    public String A04;
    public AtomicInteger A05;
    public Function0 A06;
    public InterfaceC23883BqS A07;
    public InterfaceC27615Dvv A08;
    public boolean A09;

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003a, code lost:
    
        if (r5 == X.EnumC28091EEt.A03) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0132, code lost:
    
        if (r7 != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x013a, code lost:
    
        if (r13 == X.C0PC.A00) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C27649DwW A00(C27649DwW c27649DwW, HatchShoppingCartViewModel hatchShoppingCartViewModel) {
        EnumC28091EEt A00;
        boolean z;
        C30202FrJ c30202FrJ;
        InterfaceC166068Ok A002;
        ShoppingCart shoppingCart;
        ShoppingResultsAttribution shoppingResultsAttribution;
        String str;
        Integer num = c27649DwW.A04;
        int intValue = num == null ? -1 : num.intValue();
        if (intValue == -1) {
            InterfaceC31771GiH interfaceC31771GiH = c27649DwW.A03;
            A00 = interfaceC31771GiH instanceof C30202FrJ ? ((C30202FrJ) interfaceC31771GiH).A00() : null;
        } else if (intValue == 0) {
            A00 = EnumC28091EEt.A04;
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            A00 = EnumC28091EEt.A03;
        }
        InterfaceC31771GiH interfaceC31771GiH2 = c27649DwW.A03;
        boolean z2 = interfaceC31771GiH2 instanceof C30202FrJ;
        boolean A1U = AnonymousClass001.A1U(z2 ? EZV.A00(((C30202FrJ) interfaceC31771GiH2).A00.A00).footer : null, EEC.A03);
        EQK eqk = c27649DwW.A02;
        Integer num2 = eqk != null ? eqk.A01 : null;
        Integer num3 = C0PC.A01;
        boolean z3 = num2 == num3;
        boolean z4 = (eqk == null || eqk.A01 == num3) ? false : true;
        if (!z2 || (!A1U && A00 == null)) {
            z = false;
            c30202FrJ = null;
        } else {
            z = true;
        }
        c30202FrJ = (C30202FrJ) interfaceC31771GiH2;
        String str2 = hatchShoppingCartViewModel.A02.A03;
        if (c30202FrJ != null && str2 != null && !c27649DwW.A02()) {
            EUZ euz = c30202FrJ.A00;
            if (euz.A06 && c30202FrJ.A02.isEmpty() && (shoppingResultsAttribution = (shoppingCart = euz.A00).A01) != null && (str = shoppingResultsAttribution.A01) != null) {
                String A10 = C5N9.A10(str);
                String str3 = shoppingResultsAttribution.A03;
                String str4 = shoppingResultsAttribution.A00;
                if (str4 == null || !AbstractC27619Dvz.A1X("https://", str4, true)) {
                    str4 = null;
                }
                ShoppingConnector shoppingConnector = new ShoppingConnector(new ShoppingConnectorCapabilities(true, false), A10, str3, str4);
                List<ShoppingCartItem> list = shoppingCart.A05;
                ArrayList A11 = AnonymousClass001.A11();
                for (ShoppingCartItem shoppingCartItem : list) {
                    if (shoppingCartItem.A01 != null && FQ4.A02(shoppingCartItem) != null) {
                        C0T4[] c0t4Arr = ShoppingResultProduct.A0R;
                        String str5 = shoppingCartItem.A08;
                        if (str5 != null) {
                            ShoppingResultProduct shoppingResultProduct = new ShoppingResultProduct(null, shoppingConnector, null, null, null, ShoppingProductType.A03, ShoppingResultKind.A03, null, true, null, str5, shoppingCartItem.A07, null, shoppingCartItem.A05, null, null, null, null, null, shoppingConnector.A02, euz.A00.A03, null, null, false, false, false, true);
                            String str6 = shoppingCartItem.A04;
                            C65054Vlt.A17(str6, 1);
                            ShoppingCartLineEdit shoppingCartLineEdit = new ShoppingCartLineEdit();
                            shoppingCartLineEdit.A01 = str2;
                            shoppingCartLineEdit.A00 = str6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            EQM eqm = new EQM();
                            eqm.A01 = shoppingResultProduct;
                            eqm.A00 = shoppingCartLineEdit;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            AbstractC213619x.A1Q(str6, eqm, A11);
                        }
                    }
                }
                A002 = AbstractC98254hc9.A05(AbstractC45141MnL.A0E(A11));
                ShoppingCartPresentation shoppingCartPresentation = c27649DwW.A00;
                Integer num4 = c27649DwW.A05;
                C65054Vlt.A12(A002);
                return new C27649DwW(shoppingCartPresentation, A00, eqk, interfaceC31771GiH2, num, num4, A002, z3, z4, z, A1U);
            }
        }
        A002 = C105865Nz.A00();
        ShoppingCartPresentation shoppingCartPresentation2 = c27649DwW.A00;
        Integer num42 = c27649DwW.A05;
        C65054Vlt.A12(A002);
        return new C27649DwW(shoppingCartPresentation2, A00, eqk, interfaceC31771GiH2, num, num42, A002, z3, z4, z, A1U);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchShoppingCartViewModel hatchShoppingCartViewModel, C4I3 c4i3) {
        C31062GPh A01;
        int i;
        ShoppingCartPresentation shoppingCartPresentation;
        Object value;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 22) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C30525FzV c30525FzV = hatchShoppingCartViewModel.A03;
                        HatchShoppingCartScreenKey hatchShoppingCartScreenKey = hatchShoppingCartViewModel.A02;
                        A01.A00 = 1;
                        obj = C1FN.A00(A01, MessengerHatchHostServices.A04(c30525FzV.A02), new GT2(c30525FzV, (C4I3) null, hatchShoppingCartScreenKey, 18));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    shoppingCartPresentation = (ShoppingCartPresentation) obj;
                    if (shoppingCartPresentation != null) {
                        InterfaceC23883BqS interfaceC23883BqS = hatchShoppingCartViewModel.A07;
                        do {
                            value = interfaceC23883BqS.getValue();
                        } while (!interfaceC23883BqS.AeT(value, C27649DwW.A00(shoppingCartPresentation, null, null, (C27649DwW) value, null, null, FilterIds.VIDEO_FLASHING_LIGHTS)));
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C31062GPh.A01(hatchShoppingCartViewModel, c4i3, 22);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        shoppingCartPresentation = (ShoppingCartPresentation) obj2;
        if (shoppingCartPresentation != null) {
        }
        return Unit.INSTANCE;
    }

    public static final void A02(EnumC28091EEt enumC28091EEt, HatchShoppingCartViewModel hatchShoppingCartViewModel, Function1 function1) {
        Object value;
        Integer num;
        EQK eqk;
        InterfaceC23883BqS interfaceC23883BqS = hatchShoppingCartViewModel.A07;
        do {
            value = interfaceC23883BqS.getValue();
            num = C0PC.A00;
            eqk = new EQK();
            eqk.A00 = enumC28091EEt;
            eqk.A01 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } while (!interfaceC23883BqS.AeT(value, C27649DwW.A00(null, eqk, null, (C27649DwW) value, null, null, FilterIds.VIDEO_BW_PULSE)));
        AbstractC27617Dvx.A1G(num, new GT2(enumC28091EEt, function1, hatchShoppingCartViewModel, null, 17), ViewModelKt.getViewModelScope(hatchShoppingCartViewModel));
    }

    public static final void A03(HatchShoppingCartViewModel hatchShoppingCartViewModel) {
        Object value;
        C27649DwW A00;
        InterfaceC23883BqS interfaceC23883BqS = hatchShoppingCartViewModel.A07;
        do {
            value = interfaceC23883BqS.getValue();
            C27649DwW c27649DwW = (C27649DwW) value;
            InterfaceC31771GiH interfaceC31771GiH = c27649DwW.A03;
            boolean z = interfaceC31771GiH instanceof C30202FrJ;
            InterfaceC31771GiH interfaceC31771GiH2 = interfaceC31771GiH;
            if (z) {
                C30202FrJ c30202FrJ = (C30202FrJ) interfaceC31771GiH;
                C105865Nz A002 = C105865Nz.A00();
                EUZ euz = c30202FrJ.A00;
                ES8 es8 = c30202FrJ.A01;
                C65054Vlt.A13(euz);
                C30202FrJ c30202FrJ2 = new C30202FrJ();
                c30202FrJ2.A00 = euz;
                c30202FrJ2.A01 = es8;
                c30202FrJ2.A02 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC31771GiH2 = c30202FrJ2;
            }
            A00 = C27649DwW.A00(null, null, interfaceC31771GiH2, c27649DwW, null, null, FilterIds.VIDEO_ZOOM_SHAKE);
        } while (!interfaceC23883BqS.AeT(value, A00));
    }

    public static final void A04(HatchShoppingCartViewModel hatchShoppingCartViewModel) {
        C27654Dwb c27654Dwb = hatchShoppingCartViewModel.A00;
        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0B;
        HatchScreen hatchScreen = HatchScreen.A1H;
        EIM eim = EIM.A3n;
        C28440EUk A09 = hatchShoppingCartViewModel.A09((C27649DwW) hatchShoppingCartViewModel.A07.getValue());
        C27654Dwb.A0C(eim, c27654Dwb, hatchScreen, null, enumC28122EHg, FAt.A00(null, A09, null, null, null, A09.A03, A09.A02));
    }

    public static final void A05(HatchShoppingCartViewModel hatchShoppingCartViewModel) {
        int incrementAndGet = hatchShoppingCartViewModel.A05.incrementAndGet();
        C1FN.A07(new C31080GSk(hatchShoppingCartViewModel, (C4I3) null, incrementAndGet), ViewModelKt.getViewModelScope(hatchShoppingCartViewModel));
    }

    public static final void A06(HatchShoppingCartViewModel hatchShoppingCartViewModel, int i) {
        Object value;
        InterfaceC23883BqS interfaceC23883BqS = hatchShoppingCartViewModel.A07;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, C27649DwW.A00(null, null, null, (C27649DwW) value, null, Integer.valueOf(i), 1023)));
    }

    public static final void A07(HatchShoppingCartViewModel hatchShoppingCartViewModel, C28222ELp c28222ELp) {
        Object value;
        Integer num;
        InterfaceC23883BqS interfaceC23883BqS = hatchShoppingCartViewModel.A07;
        do {
            value = interfaceC23883BqS.getValue();
            num = C0PC.A00;
        } while (!interfaceC23883BqS.AeT(value, C27649DwW.A00(null, null, null, (C27649DwW) value, num, null, FilterIds.VIDEO_BW_ZOOM)));
        AbstractC27617Dvx.A1G(num, C27638DwJ.A02(c28222ELp, hatchShoppingCartViewModel, null, 23), ViewModelKt.getViewModelScope(hatchShoppingCartViewModel));
    }

    public static final void A08(HatchShoppingCartViewModel hatchShoppingCartViewModel, ESD esd) {
        Object value;
        Object value2;
        Map map;
        InterfaceC31775GiL interfaceC31775GiL;
        int i;
        Integer num = null;
        if (esd != null) {
            if (esd.A01 != null) {
                HatchShoppingCartRepository hatchShoppingCartRepository = hatchShoppingCartViewModel.A01;
                String str = esd.A00.A01;
                C65054Vlt.A13(str);
                InterfaceC23883BqS interfaceC23883BqS = hatchShoppingCartRepository.A05;
                do {
                    value2 = interfaceC23883BqS.getValue();
                    map = (Map) value2;
                    ESD esd2 = (ESD) map.get(str);
                    if (esd2 != null) {
                        interfaceC31775GiL = esd2.A01;
                        if (interfaceC31775GiL != null) {
                            map = AbstractC45141MnL.A0H(str, map);
                        }
                    } else {
                        interfaceC31775GiL = null;
                    }
                } while (!interfaceC23883BqS.AeT(value2, map));
                if (interfaceC31775GiL instanceof C30212FrX) {
                    i = FQ4.A00((C30212FrX) interfaceC31775GiL);
                } else {
                    if (!C65054Vlt.areEqual(interfaceC31775GiL, C30213FrY.A00)) {
                        if (!C65054Vlt.areEqual(interfaceC31775GiL, C30214FrZ.A00) && interfaceC31775GiL != null) {
                            throw AbstractC213519w.A1A();
                        }
                        return;
                    }
                    i = 2132026001;
                }
                A06(hatchShoppingCartViewModel, i);
                A03(hatchShoppingCartViewModel);
                return;
            }
            num = esd.A02 ? C0PC.A00 : C0PC.A01;
        }
        InterfaceC23883BqS interfaceC23883BqS2 = hatchShoppingCartViewModel.A07;
        do {
            value = interfaceC23883BqS2.getValue();
        } while (!interfaceC23883BqS2.AeT(value, C27649DwW.A00(null, null, null, (C27649DwW) value, num, null, FilterIds.VIDEO_STRETCH)));
    }

    public final C28440EUk A09(C27649DwW c27649DwW) {
        ShoppingCart shoppingCart;
        ShoppingResultsAttribution shoppingResultsAttribution;
        EUZ euz;
        ShoppingCart shoppingCart2;
        ShoppingResultsAttribution shoppingResultsAttribution2;
        String str;
        C65054Vlt.A13(c27649DwW);
        Integer num = C0PC.A01;
        HatchScreen hatchScreen = HatchScreen.A1H;
        String str2 = this.A04;
        HatchShoppingCartScreenKey hatchShoppingCartScreenKey = this.A02;
        String str3 = hatchShoppingCartScreenKey.A03;
        String str4 = hatchShoppingCartScreenKey.A01;
        InterfaceC31771GiH interfaceC31771GiH = c27649DwW.A03;
        String str5 = null;
        if (!(interfaceC31771GiH instanceof C30202FrJ) || (euz = ((C30202FrJ) interfaceC31771GiH).A00) == null || (shoppingCart2 = euz.A00) == null || (shoppingResultsAttribution2 = shoppingCart2.A01) == null || (str = shoppingResultsAttribution2.A01) == null) {
            ShoppingCartPresentation shoppingCartPresentation = c27649DwW.A00;
            if (shoppingCartPresentation != null && (shoppingCart = shoppingCartPresentation.A00) != null && (shoppingResultsAttribution = shoppingCart.A01) != null) {
                str5 = shoppingResultsAttribution.A01;
            }
        } else {
            str5 = str;
        }
        C65054Vlt.A0v(str2);
        C28440EUk c28440EUk = new C28440EUk();
        c28440EUk.A01 = num;
        c28440EUk.A00 = hatchScreen;
        c28440EUk.A06 = str2;
        c28440EUk.A07 = str3;
        c28440EUk.A04 = str4;
        c28440EUk.A05 = str5;
        c28440EUk.A03 = null;
        c28440EUk.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28440EUk;
    }
}
