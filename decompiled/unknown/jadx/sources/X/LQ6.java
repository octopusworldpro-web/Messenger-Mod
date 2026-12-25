package X;

import android.content.res.Resources;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public abstract class LQ6 {
    public static final String A00(Resources resources, List list, int i) {
        int i2;
        Object[] A1X;
        int i3;
        Object[] objArr;
        C65054Vlt.A17(list, 1);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC61833Aw.A0F(it));
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            C5NC.A1O(A11, it2);
        }
        List A1D = AbstractC65056Vlv.A1D(A11, 3);
        if (A1D.isEmpty() || i < A1D.size()) {
            return null;
        }
        C203189zG A03 = C203189zG.A03();
        ArrayList A0w2 = AbstractC213719y.A0w(A1D);
        Iterator it3 = A1D.iterator();
        while (it3.hasNext()) {
            A0w2.add(A03.A05(AnonymousClass001.A0p(it3)));
        }
        int size = i - A0w2.size();
        int size2 = A0w2.size();
        if (size2 != 1) {
            if (size2 != 2) {
                if (size2 != 3) {
                    if (size2 != 4) {
                        if (size == 0) {
                            i3 = 2132025421;
                            objArr = new Object[]{A0w2.get(0), A0w2.get(1), A0w2.get(2), A0w2.get(3), A0w2.get(4)};
                            return resources.getString(i3, objArr);
                        }
                        i2 = 2131886253;
                        A1X = new Object[]{A0w2.get(0), A0w2.get(1), A0w2.get(2), A0w2.get(3), A0w2.get(4), Integer.valueOf(size)};
                    } else {
                        if (size == 0) {
                            i3 = 2132025422;
                            objArr = new Object[]{A0w2.get(0), A0w2.get(1), A0w2.get(2), A0w2.get(3)};
                            return resources.getString(i3, objArr);
                        }
                        i2 = 2131886254;
                        A1X = new Object[]{A0w2.get(0), A0w2.get(1), A0w2.get(2), A0w2.get(3), Integer.valueOf(size)};
                    }
                } else {
                    if (size == 0) {
                        i3 = 2132025424;
                        objArr = new Object[]{A0w2.get(0), A0w2.get(1), A0w2.get(2)};
                        return resources.getString(i3, objArr);
                    }
                    i2 = 2131886256;
                    A1X = new Object[]{A0w2.get(0), A0w2.get(1), A0w2.get(2), Integer.valueOf(size)};
                }
            } else {
                if (size == 0) {
                    return C5NA.A0v(resources, A0w2.get(0), A0w2.get(1), 2132025425);
                }
                i2 = 2131886257;
                A1X = AnonymousClass001.A1Y(A0w2.get(0), A0w2.get(1), size);
            }
        } else {
            if (size == 0) {
                return C5NA.A0u(resources, A0w2.get(0), 2132025423);
            }
            i2 = 2131886255;
            A1X = AnonymousClass001.A1X(A0w2.get(0), size);
        }
        return resources.getQuantityString(i2, size, A1X);
    }
}
