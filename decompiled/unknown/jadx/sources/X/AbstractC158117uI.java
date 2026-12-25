package X;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.7uI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158117uI {
    public static final ArrayList A00(List list) {
        String str;
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            C172568gp c172568gp = (C172568gp) obj;
            String str2 = c172568gp.A04;
            if (str2.length() == 0) {
                str2 = c172568gp.A06;
                str = "snap:";
            } else {
                str = "owner:";
            }
            C5NB.A1W(C0PJ.A0c(str, str2), obj, A15, A11);
        }
        List A1D = AbstractC65056Vlv.A1D(A11, 6);
        HashSet A152 = AnonymousClass001.A15();
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            A152.add(((C172568gp) it.next()).A06);
        }
        ArrayList A112 = AnonymousClass001.A11();
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C172568gp c172568gp2 = (C172568gp) obj2;
            if (i < 6 || A152.contains(c172568gp2.A06)) {
                A112.add(obj2);
            }
            i = i2;
        }
        HashSet A153 = AnonymousClass001.A15();
        ArrayList A113 = AnonymousClass001.A11();
        for (Object obj3 : A112) {
            C5NB.A1W(((C172568gp) obj3).A06, obj3, A153, A113);
        }
        return A113;
    }
}
