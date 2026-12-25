package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* loaded from: classes12.dex */
public final class U4c {
    public Function0 A00;
    public InterfaceC102348j4H A01;
    public Function3 A02;

    public final boolean A00(String str) {
        Object obj;
        String A02;
        List list = (List) this.A00.invoke();
        C65054Vlt.A17(list, 0);
        Iterator it = list.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            obj = it.next();
        } while (!str.equals(((UP0) obj).A01().A01));
        UP0 up0 = (UP0) obj;
        if (up0 == null || (A02 = up0.A02()) == null) {
            AbstractC27618Dvy.A1T(str, this.A01, list.size());
            return false;
        }
        AbstractC27618Dvy.A1S(str, A02, this.A02, list.size());
        return true;
    }
}
