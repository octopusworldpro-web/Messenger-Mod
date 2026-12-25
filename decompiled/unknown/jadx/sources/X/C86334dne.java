package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.dne, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86334dne {
    public List A00(InterfaceC91542fMy interfaceC91542fMy, MigColorScheme migColorScheme, List list) {
        C65054Vlt.A0v(list);
        C65054Vlt.A0w(interfaceC91542fMy);
        if (list.isEmpty()) {
            return C92368fay.A00;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C86672dtm c86672dtm = (C86672dtm) it.next();
            C85816deT c85816deT = new C85816deT(interfaceC91542fMy);
            C65054Vlt.A13(c86672dtm);
            C175968md c175968md = new C175968md();
            c175968md.A01 = c86672dtm;
            c175968md.A02 = migColorScheme;
            c175968md.A00 = c85816deT;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c175968md);
        }
        return A0w;
    }
}
