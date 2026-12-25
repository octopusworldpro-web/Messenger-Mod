package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.9ei, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193079ei implements BRU {
    public final List A00;

    public C193079ei(InterfaceC64548VdY... interfaceC64548VdYArr) {
        this.A00 = AbstractC57732wO.A0O(interfaceC64548VdYArr);
    }

    @Override // X.BRU
    public InterfaceC64548VdY Clb(InterfaceC64471VcI interfaceC64471VcI) {
        Object obj;
        Iterator it = this.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((InterfaceC64548VdY) obj).ENt(interfaceC64471VcI)) {
                break;
            }
        }
        return (InterfaceC64548VdY) obj;
    }
}
