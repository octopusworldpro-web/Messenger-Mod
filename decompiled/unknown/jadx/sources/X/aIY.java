package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes14.dex */
public abstract class aIY {
    public static final java.util.Set A00(String str) {
        List A0H = AbstractC61833Aw.A0H(str);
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
        return AbstractC65056Vlv.A1K(A11);
    }
}
