package X;

import java.util.HashSet;
import java.util.Iterator;
import kotlin.Deprecated;

@Deprecated(message = "")
/* renamed from: X.39H, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C39H implements InterfaceC38688Jna {
    public final java.util.Set A00 = new HashSet();

    @Override // X.InterfaceC38688Jna
    public int BVa() {
        return 1702;
    }

    @Override // X.InterfaceC38688Jna
    public synchronized void F22(int i) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC83744Ec) it.next()).FNI();
        }
    }
}
