package X;

import com.meta.hatch.maps.model.HatchMapPlace;
import com.meta.hatch.model.HatchTextEntitySegment;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FAf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29223FAf {
    public static final C28389ESj A00(C27664Dwl c27664Dwl, Function1 function1, boolean z) {
        List<HatchTextEntitySegment> list;
        int A03;
        String str;
        StringBuilder A0u;
        if (c27664Dwl.A03 == EEA.A02) {
            String A00 = AbstractC29438FWt.A00(c27664Dwl);
            if (!AbstractC27628Dw9.A1J(A00) && (((list = c27664Dwl.A0S) != null || ((list = c27664Dwl.A0P) != null && z)) && !list.isEmpty() && (!(list instanceof Collection) || !list.isEmpty()))) {
                for (HatchTextEntitySegment hatchTextEntitySegment : list) {
                    if (hatchTextEntitySegment.A01 != null || hatchTextEntitySegment.A00 != null) {
                        StringBuilder A0s = AnonymousClass001.A0s();
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        LinkedHashMap A112 = AbstractC213519w.A11();
                        Iterator it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                HatchTextEntitySegment hatchTextEntitySegment2 = (HatchTextEntitySegment) it.next();
                                String str2 = hatchTextEntitySegment2.A02;
                                ShoppingResultProduct shoppingResultProduct = hatchTextEntitySegment2.A01;
                                HatchMapPlace hatchMapPlace = hatchTextEntitySegment2.A00;
                                if (str2 == null) {
                                    if (shoppingResultProduct != null) {
                                        if (hatchMapPlace != null) {
                                            break;
                                        }
                                        int size = A11.size();
                                        A11.put(String.valueOf(size), shoppingResultProduct);
                                        str = "￼";
                                        A0u = AnonymousClass001.A0u(size, "￼");
                                    }
                                    if (hatchMapPlace != null) {
                                        break;
                                    }
                                    int size2 = A112.size();
                                    A112.put(String.valueOf(size2), hatchMapPlace);
                                    A0u = AnonymousClass001.A0u(size2, "￼p");
                                    str = "￼";
                                } else if (shoppingResultProduct != null) {
                                    if (hatchMapPlace != null || str2 != null || shoppingResultProduct != null) {
                                        break;
                                        break;
                                    }
                                    int size22 = A112.size();
                                    A112.put(String.valueOf(size22), hatchMapPlace);
                                    A0u = AnonymousClass001.A0u(size22, "￼p");
                                    str = "￼";
                                } else {
                                    if (hatchMapPlace != null || AbstractC27628Dw9.A0Q(str2, (char) 65532, 0) >= 0) {
                                        break;
                                    }
                                    A0s.append(str2);
                                }
                                A0s.append(AnonymousClass001.A0k(str, A0u));
                            } else {
                                String obj = A0s.toString();
                                InterfaceC102340j46 A01 = AbstractC98254hc9.A01(A11);
                                InterfaceC102340j46 A012 = AbstractC98254hc9.A01(A112);
                                C65054Vlt.A14(A01);
                                C65054Vlt.A0v(A012);
                                C28389ESj c28389ESj = new C28389ESj();
                                c28389ESj.A00 = obj;
                                c28389ESj.A02 = A01;
                                c28389ESj.A01 = A012;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                FVH fvh = FVH.A00;
                                int i = 0;
                                List A032 = fvh.A03(A00, false);
                                List A033 = fvh.A03(c28389ESj.A00, false);
                                if (A032.size() == A033.size()) {
                                    int size3 = A032.size();
                                    int i2 = 0;
                                    while (true) {
                                        if (i < size3) {
                                            InterfaceC31794Gie interfaceC31794Gie = (InterfaceC31794Gie) A032.get(i);
                                            InterfaceC31794Gie interfaceC31794Gie2 = (InterfaceC31794Gie) A033.get(i);
                                            if ((interfaceC31794Gie instanceof C30312Ftk) && (interfaceC31794Gie2 instanceof C30312Ftk)) {
                                                C30312Ftk c30312Ftk = (C30312Ftk) interfaceC31794Gie2;
                                                String str3 = c30312Ftk.A00;
                                                C65054Vlt.A17(str3, 0);
                                                if (AbstractC27628Dw9.A0Q(str3, (char) 65532, 0) < 0) {
                                                    A03 = 0;
                                                } else {
                                                    A03 = AbstractC34831qr.A03(C57872wd.A00(str3, C30252FsI.A01));
                                                    if (A03 > 0 && !AbstractC213719y.A1W(c30312Ftk.A00, function1)) {
                                                        return null;
                                                    }
                                                }
                                                i2 += A03;
                                            } else if (!(interfaceC31794Gie instanceof C30313Ftl) || !(interfaceC31794Gie2 instanceof C30313Ftl) || !C65054Vlt.areEqual(((C30313Ftl) interfaceC31794Gie).A00, ((C30313Ftl) interfaceC31794Gie2).A00)) {
                                                return null;
                                            }
                                            i++;
                                        } else if (i2 == c28389ESj.A02.size() + c28389ESj.A01.size()) {
                                            return c28389ESj;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public static final boolean A01(String str) {
        int A03;
        Object A1C;
        if (AbstractC27628Dw9.A0Q(str, (char) 65532, 0) < 0 || (A03 = AbstractC34831qr.A03(C57872wd.A00(str, C30252FsI.A01))) == 0) {
            return false;
        }
        try {
            A1C = FD8.A00(str, false);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        FOT fot = (FOT) AbstractC27619Dvz.A0U(A1C);
        if (fot == null) {
            return false;
        }
        FSJ fsj = new FSJ();
        Iterator<E> it = fot.A00.iterator();
        while (it.hasNext()) {
            fsj.A02((InterfaceC31778GiO) it.next());
        }
        return (fsj.A02 || fsj.A01 || fsj.A00 != A03) ? false : true;
    }
}
