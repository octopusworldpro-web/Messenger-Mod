package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class ORV {
    public static final ORV A00 = new ORV();

    public final C49866OsH A00(PY2 py2) {
        ImmutableList DIL = py2.DIL();
        ArrayList A0w = AbstractC213719y.A0w(DIL);
        Iterator<E> it = DIL.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i >= 0) {
                InterfaceC51400PfD AUF = ((PY1) next).AUF();
                ImmutableList BPk = AUF.BPk();
                ArrayList A0w2 = AbstractC213719y.A0w(BPk);
                Iterator<E> it2 = BPk.iterator();
                int i3 = 0;
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    int i4 = i3 + 1;
                    if (i3 >= 0) {
                        String str = (String) next2;
                        C65054Vlt.A16(str);
                        A0w2.add(new C50317P1j(str, null, i, i3, AUF.ETE()));
                        i3 = i4;
                    }
                }
                A0w.add(A0w2);
                i = i2;
            }
            AbstractC92367fax.A22();
            throw C0PS.createAndThrow();
        }
        if (A0w.size() < 2) {
            return null;
        }
        boolean z = A0w instanceof Collection;
        if (!z || !A0w.isEmpty()) {
            Iterator it3 = A0w.iterator();
            while (it3.hasNext()) {
                if (((List) it3.next()).isEmpty()) {
                    return null;
                }
            }
        }
        int A02 = AbstractC45133MnC.A02(A0w.get(0));
        if (!z || !A0w.isEmpty()) {
            Iterator it4 = A0w.iterator();
            while (it4.hasNext()) {
                if (AbstractC45133MnC.A02(it4.next()) != A02) {
                    return null;
                }
            }
        }
        C50247OzP c50247OzP = new C50247OzP(C7X2.A08(A0w), A0w.size(), AbstractC45133MnC.A02(A0w.get(0)));
        C49866OsH c49866OsH = new C49866OsH();
        c49866OsH.A00 = c50247OzP;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49866OsH;
    }
}
