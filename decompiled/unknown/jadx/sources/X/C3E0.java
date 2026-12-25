package X;

import android.util.ArrayMap;
import java.util.Iterator;
import java.util.Map;

@Deprecated
/* renamed from: X.3E0, reason: invalid class name */
/* loaded from: classes2.dex */
public class C3E0 extends AbstractC11880lm {
    public C3E0(Iterator it) {
        C65054Vlt.A17(it, 0);
        ((AbstractC11880lm) this).A01 = new ArrayMap();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            ArrayMap arrayMap = ((AbstractC11880lm) this).A01;
            if (arrayMap == null) {
                C65054Vlt.A1C("actionMap");
                throw C0PS.createAndThrow();
            }
            if (arrayMap.put(entry.getKey(), entry.getValue()) != null) {
                throw AnonymousClass002.A0J(" found more than once in action map", AnonymousClass001.A0v(entry.getKey(), "action "));
            }
        }
        ArrayMap arrayMap2 = ((AbstractC11880lm) this).A01;
        if (arrayMap2 == null) {
            C65054Vlt.A1C("actionMap");
            throw C0PS.createAndThrow();
        }
        if (arrayMap2.isEmpty()) {
            throw AnonymousClass001.A0P("Must include an entry for at least one action");
        }
    }

    public C3E0(InterfaceC11670jv interfaceC11670jv, String str) {
        ArrayMap arrayMap = new ArrayMap(AbstractC213719y.A1T(str, interfaceC11670jv) ? 1 : 0);
        ((AbstractC11880lm) this).A01 = arrayMap;
        arrayMap.put(str, interfaceC11670jv);
    }

    public C3E0(InterfaceC11670jv interfaceC11670jv, InterfaceC11670jv interfaceC11670jv2, String str, String str2) {
        ArrayMap arrayMap = new ArrayMap(2);
        ((AbstractC11880lm) this).A01 = arrayMap;
        arrayMap.put(str, interfaceC11670jv);
        ArrayMap arrayMap2 = ((AbstractC11880lm) this).A01;
        if (arrayMap2 == null) {
            C65054Vlt.A1C("actionMap");
            throw C0PS.createAndThrow();
        }
        arrayMap2.put(str2, interfaceC11670jv2);
    }
}
