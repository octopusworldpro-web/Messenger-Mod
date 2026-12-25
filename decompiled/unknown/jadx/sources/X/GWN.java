package X;

import androidx.compose.runtime.MutableState;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.shopping.model.ShoppingCart;
import com.meta.hatch.shopping.model.ShoppingCartItem;
import com.meta.hatch.shopping.model.ShoppingCartLineEdit;
import com.meta.hatch.shopping.model.ShoppingCartPresentation;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartViewModel;
import com.meta.hatch.ui.settings.connectors.HatchConnectorConnectSheetKey;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GWN extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GWN(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    public static final void A00(C75941adJ c75941adJ, C75941adJ c75941adJ2) {
        if (c75941adJ2 != null) {
            C76339am8 c76339am8 = c75941adJ.A03;
            if (c76339am8 != null && AbstractC76718aw0.A0B(AbstractC76718aw0.A03(null, c76339am8, null))) {
                c75941adJ2.A03 = new C76339am8(c76339am8.A00, c76339am8.A01, c76339am8.A03, c76339am8.A05, c76339am8.A06, c76339am8.A04, c76339am8.A02);
            }
            C76339am8 c76339am82 = c75941adJ.A02;
            if (c76339am82 != null && AbstractC76718aw0.A0B(AbstractC76718aw0.A03(null, c76339am82, null))) {
                c75941adJ2.A02 = new C76339am8(c76339am82.A00, c76339am82.A01, c76339am82.A03, c76339am82.A05, c76339am82.A06, c76339am82.A04, c76339am82.A02);
            }
            C76339am8 c76339am83 = c75941adJ.A01;
            if (c76339am83 == null || !AbstractC76718aw0.A0B(AbstractC76718aw0.A03(null, c76339am83, null))) {
                return;
            }
            c75941adJ2.A01 = new C76339am8(c76339am83.A00, c76339am83.A01, c76339am83.A03, c76339am83.A05, c76339am83.A06, c76339am83.A04, c76339am83.A02);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02db A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x030a  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C74629aDZ c74629aDZ;
        C75941adJ c75941adJ;
        ShoppingCart shoppingCart;
        int i;
        String str;
        List list;
        Iterator it;
        int i2;
        EUZ euz;
        Object obj2;
        C28421ETr c28421ETr;
        List list2;
        Object obj3;
        Object value;
        C29365FSp c29365FSp;
        C28450EUu A01;
        Object value2;
        boolean z;
        Object obj4;
        switch (this.$t) {
            case 0:
                C76698avQ c76698avQ = (C76698avQ) obj;
                C65054Vlt.A17(c76698avQ, 0);
                C75941adJ c75941adJ2 = c76698avQ.A04;
                C75876ac1 c75876ac1 = c76698avQ.A0B;
                EnumC1228566s enumC1228566s = (EnumC1228566s) this.A00;
                ContactValuesModel contactValuesModel = (ContactValuesModel) this.A01;
                String A0W = AbstractC213619x.A0W();
                C92366faw A0N = AbstractC45141MnL.A0N();
                C75941adJ c75941adJ3 = new C75941adJ();
                c75941adJ3.A06 = A0W;
                c75941adJ3.A07 = null;
                c75941adJ3.A01 = null;
                c75941adJ3.A03 = null;
                c75941adJ3.A02 = null;
                c75941adJ3.A00 = null;
                c75941adJ3.A09 = A0N;
                c75941adJ3.A04 = null;
                c75941adJ3.A05 = null;
                c75941adJ3.A08 = A0N;
                c75941adJ3.A0A = false;
                int ordinal = enumC1228566s.ordinal();
                if (ordinal != 0) {
                    if (ordinal == 1) {
                        java.util.Map map = c75876ac1.A00;
                        EnumC1228566s enumC1228566s2 = EnumC1228566s.A04;
                        if (map.containsKey(enumC1228566s2)) {
                            C74629aDZ c74629aDZ2 = (C74629aDZ) c75876ac1.A00.get(enumC1228566s2);
                            if ((c74629aDZ2 != null ? c74629aDZ2.A01 : null) == C0PC.A01) {
                                C74629aDZ c74629aDZ3 = (C74629aDZ) c75876ac1.A00.get(enumC1228566s2);
                                A00(c75941adJ2, c74629aDZ3 != null ? c74629aDZ3.A00 : null);
                                break;
                            }
                        }
                    } else {
                        if (ordinal == 3) {
                            if (contactValuesModel != null) {
                                c75941adJ3.A00 = contactValuesModel;
                            }
                        }
                        java.util.Map map2 = c75876ac1.A00;
                        Integer num = C0PC.A01;
                        C74629aDZ c74629aDZ4 = new C74629aDZ();
                        c74629aDZ4.A01 = num;
                        c74629aDZ4.A00 = c75941adJ3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        java.util.Map A0c = AbstractC27621Dw1.A0c(enumC1228566s, c74629aDZ4, map2);
                        C65054Vlt.A17(A0c, 0);
                        c75876ac1.A00 = A0c;
                        break;
                    }
                    A00(c75941adJ2, c75941adJ3);
                    java.util.Map map22 = c75876ac1.A00;
                    Integer num2 = C0PC.A01;
                    C74629aDZ c74629aDZ42 = new C74629aDZ();
                    c74629aDZ42.A01 = num2;
                    c74629aDZ42.A00 = c75941adJ3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    java.util.Map A0c2 = AbstractC27621Dw1.A0c(enumC1228566s, c74629aDZ42, map22);
                    C65054Vlt.A17(A0c2, 0);
                    c75876ac1.A00 = A0c2;
                } else {
                    java.util.Map map3 = c75876ac1.A00;
                    EnumC1228566s enumC1228566s3 = EnumC1228566s.A04;
                    if (map3.containsKey(enumC1228566s3)) {
                        C74629aDZ c74629aDZ5 = (C74629aDZ) c75876ac1.A00.get(enumC1228566s3);
                        if ((c74629aDZ5 != null ? c74629aDZ5.A01 : null) == C0PC.A01) {
                            if (contactValuesModel != null && (c74629aDZ = (C74629aDZ) c75876ac1.A00.get(enumC1228566s3)) != null && (c75941adJ = c74629aDZ.A00) != null) {
                                c75941adJ.A00 = contactValuesModel;
                                break;
                            }
                        }
                    }
                    if (contactValuesModel != null) {
                        c75941adJ3.A00 = contactValuesModel;
                    }
                    java.util.Map map222 = c75876ac1.A00;
                    Integer num22 = C0PC.A01;
                    C74629aDZ c74629aDZ422 = new C74629aDZ();
                    c74629aDZ422.A01 = num22;
                    c74629aDZ422.A00 = c75941adJ3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    java.util.Map A0c22 = AbstractC27621Dw1.A0c(enumC1228566s, c74629aDZ422, map222);
                    C65054Vlt.A17(A0c22, 0);
                    c75876ac1.A00 = A0c22;
                }
                break;
            case 1:
                ShoppingCartItem shoppingCartItem = (ShoppingCartItem) obj;
                C65054Vlt.A13(shoppingCartItem);
                HatchShoppingCartViewModel hatchShoppingCartViewModel = (HatchShoppingCartViewModel) this.A01;
                C27649DwW c27649DwW = (C27649DwW) hatchShoppingCartViewModel.A08.getValue();
                EQM eqm = (EQM) c27649DwW.A07.get(shoppingCartItem.A04);
                if (eqm != null) {
                    InterfaceC31771GiH interfaceC31771GiH = c27649DwW.A03;
                    ShoppingCart shoppingCart2 = null;
                    if (!(interfaceC31771GiH instanceof C30202FrJ) || (euz = ((C30202FrJ) interfaceC31771GiH).A00) == null || (shoppingCart = euz.A00) == null) {
                        ShoppingCartPresentation shoppingCartPresentation = c27649DwW.A00;
                        if (shoppingCartPresentation != null) {
                            shoppingCart = shoppingCartPresentation.A00;
                        }
                        i = -1;
                        if (shoppingCart2 != null && (list = shoppingCart2.A05) != null) {
                            it = list.iterator();
                            i2 = 0;
                            while (true) {
                                if (it.hasNext()) {
                                    if (C65054Vlt.areEqual(((ShoppingCartItem) it.next()).A04, shoppingCartItem.A04)) {
                                        i = i2;
                                    } else {
                                        i2++;
                                    }
                                }
                            }
                        }
                        C27654Dwb c27654Dwb = hatchShoppingCartViewModel.A00;
                        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0B;
                        HatchScreen hatchScreen = HatchScreen.A1H;
                        EIM eim = EIM.A3J;
                        str = shoppingCartItem.A08;
                        C28440EUk A09 = hatchShoppingCartViewModel.A09(c27649DwW);
                        InterfaceC102340j46 A00 = FAt.A00(null, A09, null, null, null, A09.A03, A09.A02);
                        C1Cu A0k = AbstractC27617Dvx.A0k();
                        if (str != null) {
                            AbstractC27617Dvx.A1F(EIL.A0w, str, A0k);
                        }
                        if (i >= 0) {
                            AbstractC27625Dw5.A1G(EIL.A02, A0k, i);
                        }
                        C27654Dwb.A09(eim, c27654Dwb, hatchScreen, null, enumC28122EHg, str, null, AbstractC45141MnL.A0B(A00, C3B2.A06(A0k)));
                        C30528Fzs c30528Fzs = (C30528Fzs) this.A00;
                        ShoppingResultProduct shoppingResultProduct = eqm.A01;
                        ShoppingCartLineEdit shoppingCartLineEdit = eqm.A00;
                        Function1 function1 = FDK.A02;
                        FDK.A00(shoppingCartLineEdit, null, null, shoppingResultProduct, c30528Fzs, c30528Fzs.A0E, null, null, null, null, AbstractC27619Dvz.A0G(c30528Fzs.A0A).A01, null);
                        break;
                    }
                    shoppingCart2 = shoppingCart;
                    i = -1;
                    if (shoppingCart2 != null) {
                        it = list.iterator();
                        i2 = 0;
                        while (true) {
                            if (it.hasNext()) {
                            }
                            i2++;
                        }
                    }
                    C27654Dwb c27654Dwb2 = hatchShoppingCartViewModel.A00;
                    EnumC28122EHg enumC28122EHg2 = EnumC28122EHg.A0B;
                    HatchScreen hatchScreen2 = HatchScreen.A1H;
                    EIM eim2 = EIM.A3J;
                    str = shoppingCartItem.A08;
                    C28440EUk A092 = hatchShoppingCartViewModel.A09(c27649DwW);
                    InterfaceC102340j46 A002 = FAt.A00(null, A092, null, null, null, A092.A03, A092.A02);
                    C1Cu A0k2 = AbstractC27617Dvx.A0k();
                    if (str != null) {
                    }
                    if (i >= 0) {
                    }
                    C27654Dwb.A09(eim2, c27654Dwb2, hatchScreen2, null, enumC28122EHg2, str, null, AbstractC45141MnL.A0B(A002, C3B2.A06(A0k2)));
                    C30528Fzs c30528Fzs2 = (C30528Fzs) this.A00;
                    ShoppingResultProduct shoppingResultProduct2 = eqm.A01;
                    ShoppingCartLineEdit shoppingCartLineEdit2 = eqm.A00;
                    Function1 function12 = FDK.A02;
                    FDK.A00(shoppingCartLineEdit2, null, null, shoppingResultProduct2, c30528Fzs2, c30528Fzs2.A0E, null, null, null, null, AbstractC27619Dvz.A0G(c30528Fzs2.A0A).A01, null);
                }
                break;
            case 2:
                String str2 = (String) obj;
                C65054Vlt.A17(str2, 0);
                HatchShoppingCartViewModel hatchShoppingCartViewModel2 = (HatchShoppingCartViewModel) this.A01;
                FAt.A01(hatchShoppingCartViewModel2.A00, hatchShoppingCartViewModel2.A09((C27649DwW) hatchShoppingCartViewModel2.A07.getValue()), C0PC.A0C, C0PC.A01, null, AbstractC213619x.A0W());
                C30528Fzs.A07((C30528Fzs) this.A00, str2, false);
                break;
            case 3:
                FM0 fm0 = (FM0) obj;
                C65054Vlt.A17(fm0, 0);
                ESY esy = (ESY) this.A01;
                return esy != null ? new FM0(esy, fm0.A01, false) : ((C29111Ek0) this.A00).A00 == null ? new FM0(null, fm0.A01, true) : fm0;
            case 4:
                ESI esi = (ESI) obj;
                C65054Vlt.A13(esi);
                ((InterfaceC102348j4H) this.A00).invoke(esi, ((C29191F8g) AbstractC27618Dvy.A0h(this.A01)).A05.get(esi.A01));
                break;
            case 5:
                EI7 ei7 = (EI7) obj;
                C65054Vlt.A17(ei7, 0);
                C27852E1h c27852E1h = (C27852E1h) this.A01;
                String str3 = ei7.wireValue;
                C65054Vlt.A17(str3, 0);
                InterfaceC23883BqS interfaceC23883BqS = c27852E1h.A0F;
                if (!((C29365FSp) interfaceC23883BqS.getValue()).A04 && !((C29365FSp) interfaceC23883BqS.getValue()).A02 && (c28421ETr = ((C29365FSp) interfaceC23883BqS.getValue()).A00) != null && (list2 = c28421ETr.A04) != null) {
                    Iterator it2 = list2.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            obj3 = it2.next();
                            if (str3.equals(((EI7) obj3).wireValue)) {
                            }
                        } else {
                            obj3 = null;
                        }
                    }
                    EI7 ei72 = (EI7) obj3;
                    if (ei72 != null) {
                        C27654Dwb c27654Dwb3 = c27852E1h.A00;
                        AbstractC27691DxF.A06(EIM.A2z, c27654Dwb3, C27852E1h.A00(c27852E1h), AbstractC45141MnL.A0N());
                        c27852E1h.A05 = ei72;
                        c27852E1h.A04 = null;
                        List list3 = c27852E1h.A07;
                        if (list3 == null || (A01 = C27852E1h.A01(ei72, c27852E1h, list3)) == null) {
                            c27852E1h.A04 = null;
                            InterfaceC23883BqS interfaceC23883BqS2 = c27852E1h.A0F;
                            do {
                                value = interfaceC23883BqS2.getValue();
                                c29365FSp = (C29365FSp) value;
                            } while (!interfaceC23883BqS2.AeT(value, new C29365FSp(c29365FSp.A00, ei72, c29365FSp.A02, false, c29365FSp.A04, c29365FSp.A03)));
                            C27852E1h.A09(c27852E1h);
                            String str4 = ei72.connectorId;
                            HatchSkillOAuthOrigin hatchSkillOAuthOrigin = HatchSkillOAuthOrigin.A05;
                            FYA fya = c27852E1h.A01;
                            C65054Vlt.A17(str4, 0);
                            C65054Vlt.A0x(fya);
                            c27654Dwb3.A0S(EIM.A4g, hatchSkillOAuthOrigin, C5NB.A17(EIL.A0z.value, str4, C02460Cn.A00(EIL.A09.value, "consent")));
                            EKY A07 = fya.A07(null, "consent", "checkout_approval", str4);
                            String str5 = ei72.connectorId;
                            int i3 = A07.A00;
                            C65054Vlt.A17(str5, 0);
                            C28348EQs c28348EQs = new C28348EQs();
                            c28348EQs.A01 = str5;
                            c28348EQs.A00 = i3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj2 = c28348EQs;
                        } else {
                            C28421ETr c28421ETr2 = C27852E1h.A02(c27852E1h).A00;
                            if (c28421ETr2 == null || ei72 != c28421ETr2.A02) {
                                C27852E1h.A06(A01, c27852E1h);
                                obj2 = FOO.A00;
                            } else {
                                FT7 A003 = C27852E1h.A00(c27852E1h);
                                if ((A003 != null ? A003.A07 : null) instanceof InterfaceC32161Gpa) {
                                    C27852E1h.A07(A01, c27852E1h);
                                } else {
                                    do {
                                        value2 = interfaceC23883BqS.getValue();
                                    } while (!C29365FSp.A00((C29365FSp) value2, value2, interfaceC23883BqS));
                                }
                            }
                        }
                        if (!(obj2 instanceof C28348EQs)) {
                            C28348EQs c28348EQs2 = (C28348EQs) obj2;
                            ((InterfaceC32064Gnp) this.A00).Epb(new HatchConnectorConnectSheetKey(Integer.valueOf(c28348EQs2.A00), c28348EQs2.A01, null, null, "CHECKOUT_APPROVAL", false, false, true), C0PC.A01);
                            break;
                        } else if (obj2.equals(FOO.A00)) {
                            InterfaceC32064Gnp.A02(this.A00);
                            break;
                        } else if (!obj2.equals(FOP.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                }
                obj2 = FOP.A00;
                if (!(obj2 instanceof C28348EQs)) {
                }
                break;
            case 6:
                String A0w = AbstractC23093Bab.A0w(obj);
                C27654Dwb c27654Dwb4 = (C27654Dwb) this.A00;
                EIM eim3 = EIM.A2z;
                E1G e1g = (E1G) this.A01;
                AbstractC27691DxF.A06(eim3, c27654Dwb4, e1g.A00.A0G(e1g.A01), AbstractC45141MnL.A0N());
                FM0 fm02 = (FM0) e1g.A03.getValue();
                ESY esy2 = fm02.A00;
                if (esy2 != null) {
                    String str6 = null;
                    C28337EQh c28337EQh = fm02.A01;
                    if (c28337EQh != null) {
                        z = c28337EQh.A01;
                        str6 = c28337EQh.A00;
                    } else {
                        z = esy2.A00.A02;
                        Iterator it3 = esy2.A01.A01.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                obj4 = it3.next();
                                EUE eue = (EUE) obj4;
                                if (!eue.A05 || eue.A04) {
                                }
                            } else {
                                obj4 = null;
                            }
                        }
                        EUE eue2 = (EUE) obj4;
                        if (eue2 != null) {
                            str6 = eue2.A01;
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (!A0w.equals(str6)) {
                        List list4 = esy2.A01.A01;
                        if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                            Iterator it4 = list4.iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    break;
                                } else {
                                    EUE eue3 = (EUE) it4.next();
                                    if (A0w.equals(eue3.A01) && !eue3.A04) {
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        E1G.A01(e1g, A0w, z);
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            default:
                Object A0h = AbstractC27618Dvy.A0h(this.A00);
                if (A0h != null) {
                    ((MutableState) this.A01).GXE(Integer.valueOf(AnonymousClass001.A1U(A0h, EEU.A03) ? 1 : 0));
                    AbstractC28926Efr.A00.GXE(null);
                }
                return new C29570Fbn(23);
        }
        return Unit.INSTANCE;
    }
}
