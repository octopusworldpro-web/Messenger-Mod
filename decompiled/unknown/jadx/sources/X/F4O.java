package X;

import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F4O {
    public EJu A00 = C28060ECq.A00;
    public ConcurrentHashMap A01 = C5N9.A15();

    public F4O() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public Object A00(Object obj, C4I3 c4i3, Function1 function1) {
        InterfaceC102348j4H A01;
        EJu eJu = this.A00;
        if (C65054Vlt.areEqual(eJu, C28060ECq.A00)) {
            A01 = new GT1(GQh.A04(function1, null, 70), obj, this, (C4I3) null, 34);
        } else {
            if (!C65054Vlt.areEqual(eJu, C28059ECp.A00)) {
                throw AbstractC213519w.A1A();
            }
            A01 = C31090GSu.A01(GQh.A04(function1, null, 70), obj, this, null, 40);
        }
        return C1F3.A00(c4i3, A01);
    }

    public void A01() {
        ConcurrentHashMap concurrentHashMap = this.A01;
        Iterator A18 = AnonymousClass001.A18(concurrentHashMap);
        while (A18.hasNext()) {
            ((C3F6) AbstractC213619x.A0U(A18)).Aa3(null);
        }
        concurrentHashMap.clear();
    }
}
