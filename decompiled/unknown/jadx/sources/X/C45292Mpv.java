package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mpv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45292Mpv implements C8DZ {
    public final ConcurrentHashMap A00 = C5N9.A15();
    public final InterfaceC102348j4H A01;

    public C45292Mpv(InterfaceC102348j4H interfaceC102348j4H) {
        this.A01 = interfaceC102348j4H;
    }

    @Override // X.C8DZ
    public Object B0b(List list, InterfaceC51739Pkr interfaceC51739Pkr) {
        Object A1C;
        Object putIfAbsent;
        ConcurrentHashMap concurrentHashMap = this.A00;
        Class A00 = AbstractC25021Sx.A00(interfaceC51739Pkr);
        Object obj = concurrentHashMap.get(A00);
        if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(A00, (obj = new C48548OEc()))) != null) {
            obj = putIfAbsent;
        }
        C48548OEc c48548OEc = (C48548OEc) obj;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC51738Pkq interfaceC51738Pkq = (InterfaceC51738Pkq) it.next();
            C65054Vlt.A13(interfaceC51738Pkq);
            P7I p7i = new P7I();
            p7i.A00 = interfaceC51738Pkq;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(p7i);
        }
        ConcurrentHashMap concurrentHashMap2 = c48548OEc.A00;
        Object obj2 = concurrentHashMap2.get(A0w);
        if (obj2 == null) {
            try {
                A1C = (InterfaceC81182cHm) this.A01.invoke(interfaceC51739Pkr, list);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            C0BS A0j = AbstractC27617Dvx.A0j(A1C);
            obj2 = concurrentHashMap2.putIfAbsent(A0w, A0j);
            if (obj2 == null) {
                obj2 = A0j;
            }
        }
        return ((C0BS) obj2).value;
    }
}
