package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.DOm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26368DOm {
    public static final C26368DOm A00 = new C26368DOm();

    public final ArrayList A00(C24154Bvk c24154Bvk, String str, Collection collection) {
        C65054Vlt.A13(collection);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            C24154Bvk c24154Bvk2 = (C24154Bvk) it.next();
            C3C A0G = c24154Bvk2.A0G();
            if (A0G != null && str.equals(A0G.A00.DF9(-1690722221))) {
                C7K A02 = C24154Bvk.A02(c24154Bvk);
                ImmutableList A0J = c24154Bvk.A0J();
                ArrayList A0w = AbstractC213719y.A0w(A0J);
                Iterator<E> it2 = A0J.iterator();
                while (it2.hasNext()) {
                    C24540C6w.A00(A0w, it2);
                }
                C7K A01 = C24154Bvk.A01(A02, c24154Bvk, A0w);
                InterfaceC39780KCt interfaceC39780KCt = c24154Bvk.A00;
                Boolean A0X = C5NC.A0X(interfaceC39780KCt, -376203674);
                InterfaceC101480ip2 interfaceC101480ip2 = A01.A00;
                C24154Bvk.A05(interfaceC101480ip2, A01, c24154Bvk, A0X, "is_unsent");
                Integer A0U = AbstractC23094Bac.A0U(interfaceC39780KCt, 1979480547);
                if (!interfaceC39780KCt.hasFieldValue(1979480547)) {
                    A0U = null;
                }
                interfaceC101480ip2.GKp(A0U, "client__message_content_type", "client__message_content_type");
                Integer A0U2 = AbstractC23094Bac.A0U(interfaceC39780KCt, -1159319891);
                if (!interfaceC39780KCt.hasFieldValue(-1159319891)) {
                    A0U2 = null;
                }
                interfaceC101480ip2.GKp(A0U2, "client__e2ee_placeholder_type", "client__e2ee_placeholder_type");
                AbstractC23098Bag.A1B(interfaceC101480ip2, interfaceC39780KCt);
                String Cnd = interfaceC39780KCt.Cnd(-1440017444);
                if (Cnd != null) {
                    interfaceC101480ip2.GKp(Cnd, "client__read_only_message_metadata", "client__read_only_message_metadata");
                }
                String Cnd2 = interfaceC39780KCt.Cnd(-1181644773);
                if (Cnd2 != null) {
                    interfaceC101480ip2.GKp(Cnd2, "readonly_metadata_dataclass", "readonly_metadata_dataclass");
                }
                C24175Bw7 A0B = c24154Bvk2.A0B();
                A0B.A0G(c24154Bvk.A0N());
                A0B.A0C(A01);
                A11.add(C24154Bvk.A03(A0B.A09()));
            }
        }
        return A11;
    }

    public final ArrayList A01(java.util.Map map, java.util.Set set) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            C24154Bvk c24154Bvk = (C24154Bvk) AbstractC213719y.A0m(A19);
            if (AbstractC65056Vlv.A1Q(set, c24154Bvk.A00.Cnd(734435281))) {
                C24175Bw7 A0B = c24154Bvk.A0B();
                A0B.A0C(null);
                A0B.A0G(null);
                C26915DhJ.A01(C24154Bvk.A03(A0B.A09()), A11);
            }
        }
        return A11;
    }

    public final List A02(C24154Bvk c24154Bvk, String str, java.util.Map map) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(c24154Bvk);
        ArrayList A002 = A00(c24154Bvk, str, map.values());
        ArrayList A0w = AbstractC213719y.A0w(A002);
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            C26915DhJ.A01((C24167Bvx) it.next(), A0w);
        }
        return A0w;
    }
}
