package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class RzA implements InterfaceC80664c7q, InterfaceC80556c60 {
    public final /* synthetic */ C63362Uyg A00;

    public RzA(C63362Uyg c63362Uyg) {
        this.A00 = c63362Uyg;
    }

    @Override // X.InterfaceC80664c7q
    public AutoCloseable ErI(String str, Function0 function0, Function1 function1) {
        return this.A00.A00.ErI(str, function0, function1);
    }

    @Override // X.InterfaceC80556c60
    public void FdH(EnumC53746Qjr enumC53746Qjr, String str) {
        EnumC53746Qjr enumC53746Qjr2;
        C65054Vlt.A13(str);
        C65054Vlt.A14(enumC53746Qjr);
        ConcurrentHashMap concurrentHashMap = this.A00.A02;
        C54237QsI c54237QsI = (C54237QsI) concurrentHashMap.get(str);
        if (c54237QsI != null) {
            synchronized (c54237QsI) {
                List list = c54237QsI.A01;
                list.add(enumC53746Qjr);
                if (list.size() < c54237QsI.A00) {
                    return;
                }
                InterfaceC166078Ol interfaceC166078Ol = c54237QsI.A02;
                List list2 = c54237QsI.A01;
                boolean z = list2 instanceof Collection;
                if (!z || !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        if (it.next() != AbstractC65056Vlv.A0j(list2)) {
                            if (!z || !list2.isEmpty()) {
                                Iterator it2 = list2.iterator();
                                while (it2.hasNext()) {
                                    if (!R22.A00((EnumC53746Qjr) it2.next())) {
                                        enumC53746Qjr2 = EnumC53746Qjr.A05;
                                        break;
                                    }
                                }
                            }
                            enumC53746Qjr2 = EnumC53746Qjr.A02;
                            interfaceC166078Ol.AeV(enumC53746Qjr2);
                            concurrentHashMap.remove(str, c54237QsI);
                        }
                    }
                }
                enumC53746Qjr2 = (EnumC53746Qjr) AbstractC65056Vlv.A0j(list2);
                interfaceC166078Ol.AeV(enumC53746Qjr2);
                concurrentHashMap.remove(str, c54237QsI);
            }
        }
    }

    @Override // X.InterfaceC80664c7q
    public void G0e(String str, Function1 function1, long j) {
        C65054Vlt.A14(str);
        this.A00.A00.G0e(str, function1, j);
    }
}
