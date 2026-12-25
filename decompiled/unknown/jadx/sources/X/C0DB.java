package X;

import android.content.IntentFilter;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.0DB, reason: invalid class name */
/* loaded from: classes.dex */
public class C0DB extends AbstractC19670zu implements InterfaceC19650zs {
    public static final C10440ha A01 = new C10440ha();
    public static final C0BD A00 = new C0BD();

    public C0DB(InterfaceC14450qY... interfaceC14450qYArr) {
        super((InterfaceC14450qY[]) Arrays.copyOf(interfaceC14450qYArr, 1));
        int i;
        Iterator it = interfaceC14450qYArr[0].CFL().iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            Object next = it.next();
            C65054Vlt.A0r(next);
            IntentFilter intentFilter = (IntentFilter) next;
            int countActions = intentFilter.countActions() - 1;
            if (countActions >= 0) {
                while (true) {
                    String action = intentFilter.getAction(i);
                    C65054Vlt.A0r(action);
                    if (!C0DC.A00(action) && !C0DC.A01.contains(action)) {
                        throw AnonymousClass001.A0a(C0PJ.A0q("Trying to register a broadcast action (", action, ") for a ProtectedActionDynamicBroadcastReceiver that is not declared in ProtectedBroadcastActions"));
                    }
                    i = i != countActions ? i + 1 : 0;
                }
            }
        }
        ((AbstractC19660zt) this).A00 = new C0CN(A00, A01, false);
    }

    @Override // X.AbstractC19670zu
    public Integer A06() {
        return C0PC.A00;
    }
}
