package X;

import com.facebook.messaging.homebase.data.HomebaseMember;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OUw {
    public static final PR5 A00(String str, List list, Function1 function1, int i) {
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            AbstractC23096Bae.A1W(((HomebaseMember) obj).A05, str, obj, A11);
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : A11) {
            if (AbstractC213719y.A1W(obj2, function1)) {
                A112.add(obj2);
            }
        }
        if (A112.isEmpty()) {
            return C49433Ok2.A00;
        }
        if (A112.size() == A11.size()) {
            return C49432Ok1.A00;
        }
        List A1D = AbstractC65056Vlv.A1D(A112, i);
        ArrayList A0w = AbstractC213719y.A0w(A1D);
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            A0w.add(((HomebaseMember) it.next()).A04);
        }
        int A04 = AbstractC45133MnC.A04(A112, i);
        if (A04 < 0) {
            A04 = 0;
        }
        C49431Ok0 c49431Ok0 = new C49431Ok0();
        c49431Ok0.A01 = A0w;
        c49431Ok0.A00 = A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49431Ok0;
    }

    public static final boolean A01(HomebaseMember homebaseMember, OSL osl, String str) {
        C65054Vlt.A17(osl, 0);
        C65054Vlt.A0v(str);
        if (!str.equals(homebaseMember.A05)) {
            java.util.Set set = osl.A01;
            String str2 = homebaseMember.A03;
            if (!set.contains(str2) && !osl.A00.contains(str2)) {
                return false;
            }
        }
        return true;
    }

    public static final boolean A02(HomebaseMember homebaseMember, OSM osm, String str) {
        C65054Vlt.A17(osm, 0);
        C65054Vlt.A0v(str);
        if (!str.equals(homebaseMember.A05)) {
            java.util.Set set = osm.A01;
            String str2 = homebaseMember.A03;
            if (!set.contains(str2) && !osm.A00.contains(str2)) {
                return false;
            }
        }
        return true;
    }
}
