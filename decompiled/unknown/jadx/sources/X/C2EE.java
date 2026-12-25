package X;

import android.util.SparseArray;
import java.util.HashMap;

/* renamed from: X.2EE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2EE {
    public final SparseArray A01 = new SparseArray();
    public final java.util.Map A02 = new HashMap();
    public int A00 = 1;

    public final void A00(InterfaceC84794Ka interfaceC84794Ka) {
        int i;
        if (interfaceC84794Ka == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC84794Ka.G7C()) {
            if (interfaceC84794Ka.ED8()) {
                throw AnonymousClass001.A0R("You must enable custom viewTypes to provide customViewType in ViewRenderInfo.");
            }
            InterfaceC53612oF Dtx = interfaceC84794Ka.Dtx();
            java.util.Map map = this.A02;
            if (map.containsKey(Dtx)) {
                Object obj = map.get(Dtx);
                if (obj == null) {
                    throw AnonymousClass001.A0O();
                }
                i = AnonymousClass001.A00(obj);
            } else {
                i = this.A00;
                this.A00 = i + 1;
                this.A01.put(i, Dtx);
                AbstractC213619x.A1T(Dtx, map, i);
            }
            interfaceC84794Ka.GXl(i);
        }
    }
}
