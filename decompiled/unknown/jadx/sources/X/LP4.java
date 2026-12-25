package X;

import com.facebook.messaging.photobucket.data.MomentImage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public abstract class LP4 {
    public static final C43158Lto A00(C43158Lto c43158Lto, String str, List list) {
        int A04;
        List list2 = c43158Lto.A07;
        int i = c43158Lto.A00;
        Object A0p = AbstractC65056Vlv.A0p(list2, i);
        if (A0p == null) {
            A0p = str;
        }
        Iterator it = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            if (((MomentImage) it.next()).A02.equals(A0p)) {
                break;
            }
            i2++;
        }
        Integer valueOf = Integer.valueOf(i2);
        if (valueOf.intValue() < 0) {
            valueOf = null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str2 = ((MomentImage) it2.next()).A05;
            if (str2 != null) {
                A11.add(str2);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            A0w.add(((MomentImage) it3.next()).A02);
        }
        C92368fay c92368fay = C92368fay.A00;
        ArrayList A0w2 = AbstractC213719y.A0w(list);
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            A0w2.add(Boolean.valueOf(((MomentImage) it4.next()).A07));
        }
        if (valueOf != null) {
            A04 = valueOf.intValue();
        } else {
            int A07 = AbstractC213519w.A07(list);
            if (A07 < 0) {
                A07 = 0;
            }
            A04 = C1IJ.A04(i, 0, A07);
        }
        return C43158Lto.A00(null, null, null, c43158Lto, null, null, null, A11, A0w, c92368fay, A0w2, A04, 16321, false, false, false);
    }
}
