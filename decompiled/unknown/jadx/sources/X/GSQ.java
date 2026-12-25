package X;

import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.model.JSONState;
import com.meta.hatch.shopping.model.PdpPartnerSeller;
import com.meta.hatch.shopping.model.ShoppingConnector;
import com.meta.hatch.shopping.model.ShoppingFulfillmentSummary;
import com.meta.hatch.shopping.model.ShoppingHighlightAttribute;
import com.meta.hatch.shopping.model.ShoppingPrimaryAction;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingResultsAttribution;
import com.meta.hatch.shopping.model.ShoppingSecondaryAction;
import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GSQ extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public int A01;
    public Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSQ(ES9 es9, FNo fNo, E1K e1k, C4I3 c4i3) {
        super(2, c4i3);
        this.A04 = fNo;
        this.A05 = e1k;
        this.A03 = es9;
    }

    public static final EUW A01(String str, String str2, List list) {
        int i;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (true) {
            boolean z = false;
            if (!it.hasNext()) {
                break;
            }
            F54 f54 = (F54) it.next();
            String str3 = f54.A02;
            String str4 = f54.A00.A0C;
            if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                z = true;
            }
            boolean z2 = !z;
            ERE ere = new ERE();
            ere.A00 = str3;
            ere.A01 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(ere);
        }
        ArrayList A0w2 = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            A0w2.add(((F54) it2.next()).A00);
        }
        InterfaceC102337j43 A00 = AbstractC98254hc9.A00(A0w2);
        InterfaceC102337j43 A002 = AbstractC98254hc9.A00(A0w);
        if ((A0w instanceof Collection) && A0w.isEmpty()) {
            i = 0;
        } else {
            Iterator it3 = A0w.iterator();
            i = 0;
            while (it3.hasNext()) {
                if (((ERE) it3.next()).A01 && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        boolean A1S = C5NA.A1S(i * 100, A0w.size() * 75);
        C65054Vlt.A0v(A00);
        EUW euw = new EUW();
        euw.A01 = str;
        euw.A03 = null;
        euw.A05 = A00;
        euw.A00 = null;
        euw.A04 = A002;
        euw.A02 = str2;
        euw.A06 = A1S;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return euw;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t == 0) {
            return new GSQ((ES9) this.A03, (FNo) this.A04, (E1K) this.A05, c4i3);
        }
        C30528Fzs c30528Fzs = (C30528Fzs) this.A05;
        return new GSQ((C29184F7c) this.A04, (JSONState) this.A02, c30528Fzs, (C30399FvG) this.A03, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GSQ) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0404, code lost:
    
        r4 = ((X.C30528Fzs) r48.A05).A0R;
        r3 = (X.C30399FvG) r48.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x040e, code lost:
    
        r2 = r4.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0338, code lost:
    
        if (r3.isEmpty() != false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x041f, code lost:
    
        if (r4.AeT(r2, X.AbstractC45141MnL.A0H(r3.A03, (java.util.Map) r2)) == false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b4, code lost:
    
        if (r2 == r1) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b8, code lost:
    
        if (r3 != 0) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0402, code lost:
    
        if (r3 != 0) goto L144;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00f9  */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v35, types: [X.EEo] */
    /* JADX WARN: Type inference failed for: r2v46, types: [int] */
    /* JADX WARN: Type inference failed for: r6v10, types: [X.F54] */
    /* JADX WARN: Type inference failed for: r6v11, types: [X.0Cn] */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:109:0x032b -> B:54:0x00f3). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C58792yF A17;
        E1K e1k;
        Object value;
        InterfaceC102337j43 A00;
        C30205FrM c30205FrM;
        EFV efv;
        String str;
        String str2;
        InterfaceC31773GiJ interfaceC31773GiJ;
        Object value2;
        C28310EPd c28310EPd;
        boolean z;
        InterfaceC102337j43 interfaceC102337j43;
        Integer num;
        InterfaceC31772GiI interfaceC31772GiI;
        ShoppingResultsAttribution shoppingResultsAttribution;
        InterfaceC31772GiI interfaceC31772GiI2;
        String str3;
        String str4;
        EFV efv2;
        ArrayList A0z;
        Collection collection;
        Object value3;
        ?? r2;
        Object obj2 = obj;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A01;
            try {
                try {
                    if (i == 0) {
                        AnonymousClass054.A01(obj2);
                        C30528Fzs c30528Fzs = (C30528Fzs) this.A05;
                        HatchChatClient hatchChatClient = c30528Fzs.A0A;
                        C29184F7c c29184F7c = (C29184F7c) this.A04;
                        hatchChatClient.A0I(c29184F7c);
                        C3BY c3by = new C3BY(new C102400j5X(c29184F7c, c30528Fzs.A0A.A11, 70), new C27632DwD(33, null), 5);
                        C27632DwD c27632DwD = new C27632DwD(34, null);
                        this.A00 = 0;
                        this.A01 = 1;
                        obj2 = AbstractC55902su.A00(this, c27632DwD, c3by);
                        if (obj2 != enumC23891Lj) {
                        }
                        return enumC23891Lj;
                    }
                    if (i != 1) {
                        r3 = this.A00;
                        AnonymousClass054.A01(obj2);
                    } else {
                        r2 = this.A00;
                        try {
                            AnonymousClass054.A01(obj2);
                        } catch (CancellationException e) {
                            throw e;
                        } catch (Exception unused) {
                            r3 = r2;
                        } catch (Throwable th) {
                            th = th;
                            r3 = r2;
                            if (r3 != 0) {
                                throw th;
                            }
                            InterfaceC23883BqS interfaceC23883BqS = ((C30528Fzs) this.A05).A0R;
                            C30399FvG c30399FvG = (C30399FvG) this.A03;
                            do {
                                value3 = interfaceC23883BqS.getValue();
                            } while (!interfaceC23883BqS.AeT(value3, AbstractC45141MnL.A0H(c30399FvG.A03, (java.util.Map) value3)));
                            throw th;
                        }
                    }
                    r2 = EnumC28086EEo.A04;
                    r3 = obj2 == r2 ? 1 : 0;
                    if (r3 != 0) {
                        C30528Fzs c30528Fzs2 = (C30528Fzs) this.A05;
                        C30399FvG c30399FvG2 = (C30399FvG) this.A03;
                        JSONState jSONState = (JSONState) this.A02;
                        this.A00 = r3;
                        this.A01 = 2;
                        C6J6 A12 = AbstractC27617Dvx.A12();
                        C6J7.A00(true, "locked", A12);
                        String str5 = c30399FvG2.A04;
                        C6J7.A02("selectedText", str5, A12);
                        JsonObject A0z2 = AbstractC27619Dvz.A0z("selectedValue", str5, A12);
                        HatchChatClient hatchChatClient2 = c30528Fzs2.A0A;
                        String str6 = c30399FvG2.A02;
                        String str7 = c30399FvG2.A03;
                        C45161Mnf c45161Mnf = new C45161Mnf(595);
                        HatchConversationRepository hatchConversationRepository = hatchChatClient2.A0D;
                        Object A0T = AbstractC27621Dw1.A0T(enumC23891Lj, this, hatchConversationRepository.A0f, new GSj(A0z2, c45161Mnf, hatchConversationRepository, jSONState, str6, str7, null, 2));
                        if (A0T != enumC23891Lj) {
                            A0T = Unit.INSTANCE;
                        }
                        if (A0T != enumC23891Lj) {
                            A0T = Unit.INSTANCE;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (CancellationException e2) {
                throw e2;
            } catch (Exception unused2) {
            }
        } else {
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            int i2 = this.A01;
            if (i2 == 0) {
                A17 = AbstractC27620Dw0.A17(obj2);
                FNo fNo = (FNo) this.A04;
                A17.element = fNo != null ? fNo.A08 : C92368fay.A00;
                e1k = (E1K) this.A05;
                Integer num2 = e1k.A03;
                if (num2 != null) {
                    int intValue = num2.intValue();
                    HatchProductRepository hatchProductRepository = e1k.A00;
                    ES9 es9 = (ES9) this.A03;
                    ShoppingConnector shoppingConnector = es9.A00;
                    String str8 = es9.A01;
                    String str9 = e1k.A02.A09;
                    this.A02 = A17;
                    this.A00 = intValue;
                    this.A01 = 1;
                    obj2 = C1FN.A00(this, MessengerHatchHostServices.A04(hatchProductRepository.A02), new GS6(shoppingConnector, hatchProductRepository, str8, str9, (C4I3) null, intValue));
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    interfaceC31773GiJ = (InterfaceC31773GiJ) obj2;
                    if (interfaceC31773GiJ instanceof C30208FrP) {
                    }
                }
                e1k.A05.GXE(E1K.A00(e1k));
                InterfaceC23883BqS interfaceC23883BqS2 = e1k.A06;
                do {
                    value = interfaceC23883BqS2.getValue();
                    FNo fNo2 = (FNo) value;
                    A00 = AbstractC98254hc9.A00((Iterable) A17.element);
                    String str10 = e1k.A04;
                    if (str10 == null) {
                        str10 = "";
                    }
                    C65054Vlt.A13(str10);
                    c30205FrM = new C30205FrM();
                    c30205FrM.A00 = str10;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    efv = e1k.A03 != null ? EFV.A02 : null;
                    str = fNo2.A07;
                    str2 = fNo2.A06;
                    C65054Vlt.A17(A00, 0);
                } while (!interfaceC23883BqS2.AeT(value, new FNo(null, null, c30205FrM, null, efv, null, str, str2, A00, false)));
            } else {
                if (i2 != 1) {
                    throw AbstractC213519w.A0f();
                }
                A17 = (C58792yF) this.A02;
                AnonymousClass054.A01(obj2);
                interfaceC31773GiJ = (InterfaceC31773GiJ) obj2;
                if (interfaceC31773GiJ instanceof C30208FrP) {
                    ES5 es5 = ((C30208FrP) interfaceC31773GiJ).A00;
                    String str11 = es5.A01;
                    if (str11 != null) {
                        ((E1K) this.A05).A04 = str11;
                    }
                    e1k = (E1K) this.A05;
                    e1k.A03 = es5.A00;
                    List list = (List) A17.element;
                    List list2 = es5.A02;
                    String str12 = ((ES9) this.A03).A01;
                    Iterator it = list.iterator();
                    int i3 = 0;
                    while (it.hasNext()) {
                        i3 += ((EUW) it.next()).A05.size();
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    int i4 = 0;
                    for (Object obj3 : list2) {
                        int i5 = i4 + 1;
                        if (i4 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        F54 f54 = (F54) obj3;
                        ShoppingResultProduct shoppingResultProduct = f54.A00;
                        Integer valueOf = Integer.valueOf(i4 + i3);
                        C0T4[] c0t4Arr = ShoppingResultProduct.A0R;
                        String str13 = shoppingResultProduct.A0H;
                        String str14 = shoppingResultProduct.A0E;
                        String str15 = shoppingResultProduct.A0A;
                        String str16 = shoppingResultProduct.A0C;
                        String str17 = shoppingResultProduct.A0F;
                        String str18 = shoppingResultProduct.A0L;
                        String str19 = shoppingResultProduct.A0G;
                        String str20 = shoppingResultProduct.A0M;
                        ShoppingProductType shoppingProductType = shoppingResultProduct.A05;
                        boolean z2 = shoppingResultProduct.A0O;
                        boolean z3 = shoppingResultProduct.A0N;
                        boolean z4 = shoppingResultProduct.A0Q;
                        boolean z5 = shoppingResultProduct.A0P;
                        String str21 = shoppingResultProduct.A0I;
                        String str22 = shoppingResultProduct.A0K;
                        ShoppingPrimaryAction shoppingPrimaryAction = shoppingResultProduct.A04;
                        ShoppingSecondaryAction shoppingSecondaryAction = shoppingResultProduct.A07;
                        ShoppingConnector shoppingConnector2 = shoppingResultProduct.A01;
                        ShoppingHighlightAttribute shoppingHighlightAttribute = shoppingResultProduct.A03;
                        ShoppingResultKind shoppingResultKind = shoppingResultProduct.A06;
                        String str23 = shoppingResultProduct.A0D;
                        Boolean bool = shoppingResultProduct.A08;
                        ShoppingFulfillmentSummary shoppingFulfillmentSummary = shoppingResultProduct.A02;
                        String str24 = shoppingResultProduct.A0J;
                        PdpPartnerSeller pdpPartnerSeller = shoppingResultProduct.A00;
                        C65054Vlt.A17(str14, 1);
                        C65054Vlt.A11(shoppingProductType);
                        C65054Vlt.A17(shoppingResultKind, 21);
                        ShoppingResultProduct shoppingResultProduct2 = new ShoppingResultProduct(pdpPartnerSeller, shoppingConnector2, shoppingFulfillmentSummary, shoppingHighlightAttribute, shoppingPrimaryAction, shoppingProductType, shoppingResultKind, shoppingSecondaryAction, bool, valueOf, str13, str14, str15, str16, str17, str18, str19, str20, null, str21, str22, str23, str24, z2, z3, z4, z5);
                        String str25 = f54.A01;
                        ?? f542 = new F54(shoppingResultProduct2, str25, f54.A02);
                        C02460Cn c02460Cn = (C02460Cn) AbstractC65056Vlv.A0m(A11);
                        if (c02460Cn == null || !C65054Vlt.areEqual(c02460Cn.first, str25)) {
                            collection = A11;
                            f542 = C02460Cn.A00(str25, AbstractC92367fax.A1u(f542));
                        } else {
                            collection = (Collection) c02460Cn.second;
                        }
                        collection.add(f542);
                        i4 = i5;
                    }
                    ArrayList A0w = AbstractC213719y.A0w(A11);
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it2);
                        A0w.add(A01((String) A1B.first, str12, (List) A1B.second));
                    }
                    EUW euw = (EUW) AbstractC65056Vlv.A0m(list);
                    EUW euw2 = (EUW) AbstractC65056Vlv.A0k(A0w);
                    if (euw != null && euw2 != null) {
                        String str26 = euw.A01;
                        String str27 = euw2.A01;
                        if (C65054Vlt.areEqual(str26, str27)) {
                            List A1H = AbstractC65056Vlv.A1H(list, 1);
                            InterfaceC102337j43 interfaceC102337j432 = euw.A05;
                            List list3 = euw.A04;
                            if (list3 == null) {
                                list3 = C92368fay.A00;
                            }
                            Iterator it3 = interfaceC102337j432.iterator();
                            Iterator it4 = list3.iterator();
                            ArrayList A122 = AnonymousClass001.A12(Math.min(C7X2.A06(interfaceC102337j432), C7X2.A06(list3)));
                            while (it3.hasNext() && it4.hasNext()) {
                                A122.add(new F54((ShoppingResultProduct) it3.next(), str26, ((ERE) it4.next()).A00));
                            }
                            InterfaceC102337j43 interfaceC102337j433 = euw2.A05;
                            List list4 = euw2.A04;
                            if (list4 == null) {
                                list4 = C92368fay.A00;
                            }
                            Iterator it5 = interfaceC102337j433.iterator();
                            Iterator it6 = list4.iterator();
                            ArrayList A123 = AnonymousClass001.A12(Math.min(C7X2.A06(interfaceC102337j433), C7X2.A06(list4)));
                            while (it5.hasNext() && it6.hasNext()) {
                                A123.add(new F54((ShoppingResultProduct) it5.next(), str27, ((ERE) it6.next()).A00));
                            }
                            A0z = AbstractC65056Vlv.A0z(AbstractC65056Vlv.A1C(A0w, 1), AbstractC65056Vlv.A10(A01(str26, str12, AbstractC65056Vlv.A0z(A123, A122)), A1H));
                            A17.element = A0z;
                        }
                    }
                    A0z = AbstractC65056Vlv.A0z(A0w, list);
                    A17.element = A0z;
                } else {
                    if (!(interfaceC31773GiJ instanceof C30207FrO)) {
                        throw AbstractC213519w.A1A();
                    }
                    boolean z6 = ((C30207FrO) interfaceC31773GiJ).A00;
                    if (!z6) {
                        ((E1K) this.A05).A03 = null;
                    }
                    InterfaceC23883BqS interfaceC23883BqS3 = ((E1K) this.A05).A06;
                    Object obj4 = this.A04;
                    do {
                        value2 = interfaceC23883BqS3.getValue();
                        FNo fNo3 = (FNo) value2;
                        if (obj4 != null) {
                            efv2 = z6 ? EFV.A03 : EFV.A04;
                            interfaceC102337j43 = fNo3.A08;
                            num = fNo3.A05;
                            interfaceC31772GiI = fNo3.A03;
                            shoppingResultsAttribution = fNo3.A00;
                            interfaceC31772GiI2 = fNo3.A02;
                            str3 = fNo3.A07;
                            str4 = fNo3.A06;
                            z = fNo3.A09;
                            c28310EPd = fNo3.A01;
                        } else {
                            c28310EPd = new C28310EPd();
                            c28310EPd.A00 = z6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            z = false;
                            interfaceC102337j43 = fNo3.A08;
                            num = fNo3.A05;
                            interfaceC31772GiI = fNo3.A03;
                            shoppingResultsAttribution = fNo3.A00;
                            interfaceC31772GiI2 = fNo3.A02;
                            str3 = fNo3.A07;
                            str4 = fNo3.A06;
                            efv2 = fNo3.A04;
                        }
                    } while (!interfaceC23883BqS3.AeT(value2, new FNo(shoppingResultsAttribution, c28310EPd, interfaceC31772GiI, interfaceC31772GiI2, efv2, num, str3, str4, interfaceC102337j43, z)));
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSQ(C29184F7c c29184F7c, JSONState jSONState, C30528Fzs c30528Fzs, C30399FvG c30399FvG, C4I3 c4i3) {
        super(2, c4i3);
        this.A05 = c30528Fzs;
        this.A04 = c29184F7c;
        this.A03 = c30399FvG;
        this.A02 = jSONState;
    }
}
