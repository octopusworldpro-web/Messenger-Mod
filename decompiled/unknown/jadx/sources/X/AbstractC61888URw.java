package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.URw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61888URw {
    public static final U7U A00(C61430U8u c61430U8u, List list) {
        List list2;
        C65054Vlt.A14(list);
        if (c61430U8u == null || (list2 = c61430U8u.A0D) == null) {
            list2 = C92368fay.A00;
        }
        int i = 0;
        int A04 = c61430U8u != null ? C1IJ.A04(c61430U8u.A00, 0, list2.size()) : 0;
        if (!list.isEmpty()) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (((AbstractC62072Uak) obj).A0M()) {
                    A11.add(obj);
                }
            }
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                C02460Cn A01 = A01(AbstractC57875Sfu.A0X(it));
                if (A01 != null) {
                    A112.add(A01);
                }
            }
            java.util.Set A1K = AbstractC65056Vlv.A1K(A112);
            List A1D = AbstractC65056Vlv.A1D(list2, A04);
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj2 : A1D) {
                if (!AbstractC65056Vlv.A1Q(A1K, A01((AbstractC62072Uak) obj2))) {
                    A113.add(obj2);
                }
            }
            List A1C = AbstractC65056Vlv.A1C(list2, A04);
            ArrayList A114 = AnonymousClass001.A11();
            for (Object obj3 : A1C) {
                if (!AbstractC65056Vlv.A1Q(A1K, A01((AbstractC62072Uak) obj3))) {
                    A114.add(obj3);
                }
            }
            list2 = AbstractC65056Vlv.A0z(A114, AbstractC65056Vlv.A0z(A113, A11));
            i = A11.size();
            A04 = A113.size();
        }
        List list3 = c61430U8u != null ? c61430U8u.A0D : null;
        C65054Vlt.A13(list2);
        U7U u7u = new U7U();
        u7u.A02 = list2;
        u7u.A01 = i;
        u7u.A00 = A04;
        u7u.A03 = list3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u7u;
    }

    public static final C02460Cn A01(AbstractC62072Uak abstractC62072Uak) {
        EnumC60750Ts8 enumC60750Ts8;
        String str;
        if (abstractC62072Uak instanceof C46728NYm) {
            enumC60750Ts8 = EnumC60750Ts8.A04;
            str = ((C46728NYm) abstractC62072Uak).A08;
        } else if (abstractC62072Uak instanceof C60197Tdo) {
            enumC60750Ts8 = EnumC60750Ts8.A02;
            str = ((C60197Tdo) abstractC62072Uak).A06;
        } else {
            if (!(abstractC62072Uak instanceof C46729NYn)) {
                return null;
            }
            enumC60750Ts8 = EnumC60750Ts8.A03;
            str = ((C46729NYn) abstractC62072Uak).A0D;
        }
        return C02460Cn.A00(enumC60750Ts8, str);
    }
}
