package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.Vv5, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65588Vv5 implements InterfaceC57453SWw {
    public final CopyOnWriteArrayList A00 = new CopyOnWriteArrayList();

    @NeverInline
    public C65588Vv5() {
    }

    @Override // X.InterfaceC57453SWw
    public void FFc(C6hM c6hM, Integer num) {
        C65054Vlt.A13(c6hM);
        C65054Vlt.A14(num);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC57453SWw) it.next()).FFc(c6hM, num);
        }
    }

    @Override // X.InterfaceC57453SWw
    public void FFj(C6hM c6hM, Integer num) {
        C65054Vlt.A13(c6hM);
        C65054Vlt.A14(num);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC57453SWw) it.next()).FFj(c6hM, num);
        }
    }
}
