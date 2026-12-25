package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9h5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194309h5 {
    public static final C194309h5 A00 = new C194309h5();

    public static final LinkedHashMap A00(C42182Fh c42182Fh, Function1 function1) {
        List list = c42182Fh.A00;
        ArrayList A0w = AbstractC166118Or.A0w(list);
        for (Object obj : list) {
            C65054Vlt.A16(obj);
            AbstractC65058Vlx.A1b(A01((List) function1.invoke(obj)), A0w);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(A0w));
        for (Object obj2 : A0w) {
            InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj2;
            linkedHashMap.put(AbstractC213719y.A11(interfaceC57532Sa7.getId(), interfaceC57532Sa7.CW3()), obj2);
        }
        return linkedHashMap;
    }

    public static final List A01(List list) {
        if (list == null) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (obj instanceof InterfaceC64471VcI) {
                A11.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC166118Or.A0b(it));
        }
        return A0w;
    }
}
