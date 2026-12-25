package X;

import java.util.Iterator;

/* loaded from: classes12.dex */
public abstract class UDC {
    /* JADX WARN: Multi-variable type inference failed */
    public static final Integer A00(InterfaceC22888BSw interfaceC22888BSw, String str) {
        Object obj;
        C65054Vlt.A17(interfaceC22888BSw, 0);
        Iterator it = AbstractC57877Sfw.A10((AbstractC32173GqB) interfaceC22888BSw).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (str.equals(interfaceC22888BSw.BWs(AnonymousClass001.A00(obj)))) {
                break;
            }
        }
        return (Integer) obj;
    }
}
