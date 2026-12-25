package X;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes12.dex */
public abstract class UB0 {
    public static final List A00(List list, java.util.Set set, java.util.Set set2) {
        boolean contains;
        C65054Vlt.A13(list);
        C65054Vlt.A0v(set2);
        if (set.isEmpty() && set2.isEmpty()) {
            return AbstractC65056Vlv.A19(list);
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) obj;
            if (abstractC62072Uak instanceof C46728NYm) {
                contains = set.contains(((C46728NYm) abstractC62072Uak).A08);
            } else if (abstractC62072Uak instanceof C60197Tdo) {
                contains = set2.contains(((C60197Tdo) abstractC62072Uak).A06);
            } else {
                A11.add(obj);
            }
            if (!contains) {
                A11.add(obj);
            }
        }
        return A11;
    }
}
