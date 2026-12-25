package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PBC implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        StringBuilder A0w;
        AbstractC213819z.A1G(context, ptu, pv2, ouj);
        if (!(pv2 instanceof P02)) {
            return null;
        }
        java.util.Set A03 = AbstractC58672y0.A03(18449);
        P02 p02 = (P02) pv2;
        List list = p02.A01;
        C65054Vlt.A13(list);
        LinkedHashMap A11 = AbstractC213519w.A11();
        ArrayList A0w2 = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                ArrayList A112 = AnonymousClass001.A11();
                int i2 = 0;
                for (Object obj : list) {
                    int i3 = i2 + 1;
                    if (i2 >= 0) {
                        OZ9 oz9 = (OZ9) obj;
                        Iterator it2 = A03.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                InterfaceC50951PTp interfaceC50951PTp = (InterfaceC50951PTp) it2.next();
                                PV2 pv22 = oz9.A04;
                                Integer num = ouj.A05;
                                Integer num2 = oz9.A00;
                                Integer num3 = num2 != null ? num : null;
                                Integer num4 = oz9.A02;
                                String str = oz9.A03;
                                String str2 = ouj.A08;
                                InterfaceC50950PTo AzY = interfaceC50951PTp.AzY(context, ptu, pv22, new OUJ(ouj.A01, ouj.A02, ouj.A03, num3, num2, num4, str2, str, ouj.A00, ouj.A0A, ouj.A0B, ouj.A09, ouj.A0C));
                                if (AzY != null) {
                                    String A0w3 = AbstractC213519w.A0w(A0w2, i2);
                                    C65054Vlt.A13(A0w3);
                                    O5D o5d = new O5D();
                                    o5d.A00 = A0w3;
                                    o5d.A01 = AzY;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A112.add(o5d);
                                    break;
                                }
                            }
                        }
                        i2 = i3;
                    }
                }
                O4B o4b = new O4B();
                o4b.A00 = A112;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                PAO pao = new PAO();
                pao.A00 = p02;
                pao.A01 = o4b;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return pao;
            }
            Object next = it.next();
            int i4 = i + 1;
            if (i < 0) {
                break;
            }
            PV2 pv23 = ((OZ9) next).A04;
            String str3 = "_";
            if (pv23 instanceof P0M) {
                String str4 = ((P0M) pv23).A06;
                if (AbstractC27628Dw9.A1J(str4)) {
                    A0w = AnonymousClass001.A0w("product_item_card");
                    str3 = "_position_";
                } else {
                    i = AbstractC166128Os.A09(str4, A11);
                    AnonymousClass001.A1I(str4, A11, i + 1);
                    int length = str4.length();
                    A0w = AnonymousClass001.A0w("product_item_card");
                    A0w.append("_product_");
                    A0w.append(length);
                    A0w.append("_");
                    A0w.append(str4);
                }
            } else {
                A0w = AnonymousClass001.A0w(pv23.BXm());
            }
            A0w.append(str3);
            A0w.append(i);
            AbstractC45133MnC.A1V(A0w, A0w2);
            i = i4;
        }
        AbstractC92367fax.A22();
        throw C0PS.createAndThrow();
    }
}
