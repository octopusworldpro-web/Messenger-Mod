package X;

import android.view.animation.PathInterpolator;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.OXa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48892OXa {
    public static final PathInterpolator A00 = new PathInterpolator(0.4f, 0.0f, 0.2f, 1.0f);
    public static final InterfaceC65019VlH A01;

    static {
        long A012 = C30B.A01(MapboxConstants.ANIMATION_DURATION);
        C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
        A01 = AbstractC57924Sgi.A03(C61926UTl.A02, A012);
    }

    public static final C48378O6z A00(C48343O5p c48343O5p, Integer num) {
        boolean A1N = AbstractC213719y.A1N(0, c48343O5p, num);
        int intValue = num.intValue();
        if (intValue == 0) {
            return c48343O5p.A03;
        }
        if (intValue == A1N) {
            return c48343O5p.A02;
        }
        throw AbstractC213519w.A1A();
    }

    public static final O6J A01(List list, List list2) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(list2);
        Object obj = null;
        if (list2.isEmpty()) {
            return null;
        }
        ListIterator A0p = AbstractC213619x.A0p(list);
        loop0: while (A0p.hasPrevious()) {
            Object previous = A0p.previous();
            O6J o6j = (O6J) previous;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    if (C65054Vlt.areEqual(((O6J) it.next()).A01, o6j.A01)) {
                        break;
                    }
                }
            }
            obj = previous;
        }
        return (O6J) obj;
    }

    public static final List A02(List list, List list2) {
        Object obj;
        if (list2.isEmpty()) {
            return C92368fay.A00;
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            A12.add(((O5K) it.next()).A01.A01);
        }
        ListIterator A0p = AbstractC213619x.A0p(list);
        while (true) {
            if (!A0p.hasPrevious()) {
                obj = null;
                break;
            }
            obj = A0p.previous();
            if (!A12.contains(((O5K) obj).A01.A01)) {
                break;
            }
        }
        return AbstractC65056Vlv.A1I(AbstractC65056Vlv.A0z(list2, AbstractC92367fax.A1w(obj)), 3);
    }
}
