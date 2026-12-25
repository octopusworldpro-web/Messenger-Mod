package X;

import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JO6 implements InterfaceC39785KCy {
    public C76357amW A00;
    public Collection A01;

    @Override // X.InterfaceC80721c8q
    public /* synthetic */ List Akt() {
        return AbstractC36952IsC.A00(this);
    }

    @Override // X.InterfaceC80721c8q
    public String B8F() {
        return "inconsistency_thread_data";
    }

    @Override // X.InterfaceC39785KCy
    public C76357amW DfV() {
        return this.A00;
    }

    @Override // X.InterfaceC80721c8q
    public List FuJ() {
        Collection collection = this.A01;
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            A12.add(((C74476aAy) it.next()).A02);
        }
        C37739JNx c37739JNx = new C37739JNx();
        c37739JNx.A00 = A12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C37519J7m c37519J7m = new C37519J7m();
        c37519J7m.A01 = "inconsistent_fields";
        c37519J7m.A00 = c37739JNx;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return Collections.singletonList(c37519J7m);
    }

    @Override // X.InterfaceC80721c8q
    public String Goc() {
        return AbstractC213719y.A0s("): ", AbstractC65056Vlv.A0r(", ", "", "", this.A01, new C71892YqZ(6)), AnonymousClass001.A0v(this.A00, "Fields("));
    }
}
