package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public abstract /* synthetic */ class EXA {
    public static List A00(Gn2 gn2) {
        List A0H;
        String Dqc = gn2.Dqc();
        if (Dqc == null || (A0H = AbstractC61833Aw.A0H(Dqc)) == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(A0H);
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC61833Aw.A0F(it));
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            C5NC.A1O(A11, it2);
        }
        return A11;
    }
}
