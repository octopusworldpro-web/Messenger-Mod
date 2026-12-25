package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class Y1L implements InterfaceC71786YoN {
    public int A00;

    @Override // X.InterfaceC71139YdO
    public /* bridge */ /* synthetic */ List Gix(C67967X0m c67967X0m) {
        C65054Vlt.A17(c67967X0m, 0);
        List list = c67967X0m.A00;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1N(A0w, ((C68524XOn) it.next()).A00);
        }
        long[] A1V = AbstractC65056Vlv.A1V(A0w);
        long j = this.A00;
        return Collections.singletonList(C68919XeM.A01(A1V, new long[]{j, list.size() / j}));
    }
}
