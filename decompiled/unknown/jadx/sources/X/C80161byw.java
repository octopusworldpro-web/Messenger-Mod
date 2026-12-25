package X;

import android.content.Context;
import com.meta.foa.linklauncher.FoaLinkLauncher;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.byw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80161byw extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80161byw(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C77456bDv c77456bDv;
        C74856aHP c74856aHP;
        List singletonList;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        C75899acU c75899acU;
        C77592bG7 c77592bG7;
        switch (this.$t) {
            case 0:
                String A0w = AbstractC23093Bab.A0w(obj);
                C76631atj c76631atj = (C76631atj) this.A00;
                C75898acT c75898acT = c76631atj.A02;
                C74854aHM c74854aHM = c76631atj.A04;
                String str = ((C75989aeZ) this.A01).A00.A03;
                C65054Vlt.A13(c74854aHM);
                C65054Vlt.A14(str);
                if (!c74854aHM.A05) {
                    C76005aev c76005aev = c74854aHM.A00;
                    C74829aGw c74829aGw = (C74829aGw) c76005aev.A02.get(str);
                    InterfaceC80392c3D interfaceC80392c3D = c74829aGw != null ? c74829aGw.A00 : null;
                    if ((interfaceC80392c3D instanceof C77456bDv) && (c77456bDv = (C77456bDv) interfaceC80392c3D) != null && (c74856aHP = c77456bDv.A00) != null) {
                        String str2 = c74856aHP.A02;
                        C76728awH A00 = c74854aHM.A00(((C75899acU) c75898acT.A02.getValue()).A02);
                        List list = c74856aHP.A04;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                } else if (A0w.equals(((C74808aGa) it.next()).A02)) {
                                    if (A00.A0O(c74856aHP.A01)) {
                                        Object c77597bGC = new C77597bGC(A0w);
                                        if (c74856aHP.A05) {
                                            Object obj2 = A00.A02.get(str2);
                                            List list2 = (!(obj2 instanceof C77592bG7) || (c77592bG7 = (C77592bG7) obj2) == null) ? C92368fay.A00 : c77592bG7.A00;
                                            singletonList = list2.contains(c77597bGC) ? AbstractC65056Vlv.A1F(list2, c77597bGC) : AbstractC65056Vlv.A10(c77597bGC, list2);
                                        } else {
                                            if (c76005aev.A03.get(str2) instanceof C77592bG7) {
                                                singletonList = Collections.singletonList(c77597bGC);
                                            }
                                            interfaceC23883BqS = c75898acT.A01;
                                            do {
                                                value = interfaceC23883BqS.getValue();
                                                C75899acU c75899acU2 = (C75899acU) value;
                                                java.util.Map A0c = AbstractC27621Dw1.A0c(str2, c77597bGC, c75899acU2.A02);
                                                java.util.Map map = c75899acU2.A01;
                                                java.util.Map map2 = c75899acU2.A00;
                                                AbstractC213719y.A1G(A0c, map, map2);
                                                c75899acU = new C75899acU();
                                                c75899acU.A02 = A0c;
                                                c75899acU.A01 = map;
                                                c75899acU.A00 = map2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            } while (!interfaceC23883BqS.AeT(value, c75899acU));
                                        }
                                        c77597bGC = new C77592bG7(singletonList);
                                        interfaceC23883BqS = c75898acT.A01;
                                        do {
                                            value = interfaceC23883BqS.getValue();
                                            C75899acU c75899acU22 = (C75899acU) value;
                                            java.util.Map A0c2 = AbstractC27621Dw1.A0c(str2, c77597bGC, c75899acU22.A02);
                                            java.util.Map map3 = c75899acU22.A01;
                                            java.util.Map map22 = c75899acU22.A00;
                                            AbstractC213719y.A1G(A0c2, map3, map22);
                                            c75899acU = new C75899acU();
                                            c75899acU.A02 = A0c2;
                                            c75899acU.A01 = map3;
                                            c75899acU.A00 = map22;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        } while (!interfaceC23883BqS.AeT(value, c75899acU));
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            case 1:
            case 5:
            case 6:
                OU9 ou9 = (OU9) obj;
                C65054Vlt.A13(ou9);
                Iterator A03 = OZw.A03(C57197SKo.class, (OZw) this.A01);
                while (true) {
                    if (!A03.hasNext()) {
                        break;
                    } else {
                        Map.Entry A1B = AnonymousClass001.A1B(A03);
                        InterfaceC51739Pkr interfaceC51739Pkr = (InterfaceC51739Pkr) A1B.getKey();
                        Object value2 = A1B.getValue();
                        if (C57197SKo.class.isAssignableFrom(AbstractC25021Sx.A00(interfaceC51739Pkr))) {
                            C57197SKo c57197SKo = (C57197SKo) (value2 instanceof C57197SKo ? value2 : null);
                            if (c57197SKo != null) {
                                c57197SKo.A00(ou9.A03, ou9.A05);
                                break;
                            }
                        }
                    }
                }
                break;
            case 2:
            case 4:
            case 7:
            default:
                List<OLS> list3 = (List) obj;
                C65054Vlt.A13(list3);
                Iterator A032 = OZw.A03(C27105Dka.class, (OZw) this.A01);
                while (true) {
                    if (!A032.hasNext()) {
                        break;
                    } else {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A032);
                        InterfaceC51739Pkr interfaceC51739Pkr2 = (InterfaceC51739Pkr) A1B2.getKey();
                        Object value3 = A1B2.getValue();
                        if (C27105Dka.class.isAssignableFrom(AbstractC25021Sx.A00(interfaceC51739Pkr2))) {
                            if (!(value3 instanceof C27105Dka)) {
                                value3 = null;
                            }
                            C27105Dka c27105Dka = (C27105Dka) value3;
                            if (c27105Dka != null) {
                                ArrayList A0w2 = AbstractC213719y.A0w(list3);
                                for (OLS ols : list3) {
                                    String str3 = ols.A00;
                                    if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                                        str3 = ols.A01;
                                    }
                                    A0w2.add(str3);
                                }
                                ArrayList A0w3 = AbstractC213719y.A0w(list3);
                                Iterator it2 = list3.iterator();
                                while (it2.hasNext()) {
                                    A0w3.add(((OLS) it2.next()).A01);
                                }
                                c27105Dka.A00(A0w2, A0w3);
                                break;
                            }
                        }
                    }
                }
                break;
            case 3:
            case 8:
                OU9 ou92 = (OU9) obj;
                C65054Vlt.A13(ou92);
                InterfaceC51760PlC interfaceC51760PlC = (InterfaceC51760PlC) this.A01;
                String str4 = ou92.A04;
                if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                    str4 = ou92.A03;
                }
                interfaceC51760PlC.F2L(str4, ou92.A05);
                break;
            case 9:
                String A0w4 = AbstractC23093Bab.A0w(obj);
                C46710NXs c46710NXs = (C46710NXs) this.A01;
                Context context = (Context) this.A00;
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(A0w4);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null && AbstractC27621Dw1.A1F(uri)) {
                    Integer A002 = AbstractC54716R3p.A00(uri);
                    Integer num = C0PC.A0Y;
                    if (A002 == num) {
                        OZw oZw = c46710NXs.A03;
                        if (oZw != null) {
                            Iterator A033 = OZw.A03(InterfaceC51744Pkw.class, oZw);
                            while (A033.hasNext()) {
                                Map.Entry A1B3 = AnonymousClass001.A1B(A033);
                                InterfaceC51739Pkr interfaceC51739Pkr3 = (InterfaceC51739Pkr) A1B3.getKey();
                                A1B3.getValue();
                                if (InterfaceC51744Pkw.class.isAssignableFrom(AbstractC25021Sx.A00(interfaceC51739Pkr3))) {
                                }
                            }
                        }
                        S71 s71 = FoaLinkLauncher.A00;
                        PTU ptu = c46710NXs.A00;
                        EnumC47541Noi enumC47541Noi = EnumC47541Noi.A09;
                        if (!s71.A00(context, enumC47541Noi, ptu, num, A0w4)) {
                            s71.A00(context, enumC47541Noi, ptu, C0PC.A00, A0w4);
                            break;
                        }
                    }
                }
                C46710NXs.A09(context, c46710NXs, A0w4);
                break;
        }
        return Unit.INSTANCE;
    }
}
