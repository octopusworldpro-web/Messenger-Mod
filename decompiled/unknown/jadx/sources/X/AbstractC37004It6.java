package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.It6, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC37004It6 {
    public static InterfaceC98394uB A00(C28481dc c28481dc, C99326i1O c99326i1O, C97099h95 c97099h95, J01 j01, C28521dg c28521dg) {
        C99321i1J c99321i1J = new C99321i1J();
        C28521dg c28521dg2 = new C28521dg();
        Iterator it = c28521dg.iterator();
        while (it.hasNext()) {
            Iterator it2 = ((InterfaceC38704Jnq) it.next()).CFA().iterator();
            while (it2.hasNext()) {
                c28521dg2.A00.add(it2.next());
            }
        }
        C99320i1I c99320i1I = new C99320i1I();
        c99320i1I.A03 = new AtomicReference();
        c99320i1I.A02 = new C96949h5v();
        c99320i1I.A01 = new C28521dg(c28521dg2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C28521dg c28521dg3 = new C28521dg();
        JU2 ju2 = new JU2(j01, 2);
        ArrayList arrayList = c28521dg3.A00;
        arrayList.add(ju2);
        arrayList.add(new JU1());
        arrayList.add(new JU2(new InterfaceC38714Jo0[]{new JUF(), c99321i1J, c99320i1I}, 1));
        JU2 A00 = AbstractC37003It5.A00((InterfaceC38671JnJ[]) arrayList.toArray(new InterfaceC38671JnJ[0]));
        JU6 ju6 = new JU6();
        ju6.A02 = new AtomicReference(c97099h95);
        ju6.A01 = c28481dc;
        ju6.A00 = c99326i1O;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC98394uB AtL = A00.AtL(ju6);
        c28481dc.A00 = AtL;
        c28481dc.A00();
        c99320i1I.A00 = AtL;
        Iterator it3 = c28521dg.iterator();
        while (it3.hasNext()) {
            Iterator it4 = ((InterfaceC38704Jnq) it3.next()).DIk().iterator();
            while (it4.hasNext()) {
                c99321i1J.A00((InterfaceC101361ilr) it4.next(), null);
            }
        }
        return AtL;
    }
}
