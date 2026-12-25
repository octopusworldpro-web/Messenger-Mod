package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.9dP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192309dP implements BRW {
    public final List A00;

    public C192309dP(List list) {
        this.A00 = list;
    }

    @Override // X.BRW
    public InterfaceC27474DtN CWM(InterfaceC64471VcI interfaceC64471VcI) {
        Object obj;
        Iterator it = this.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((InterfaceC27474DtN) obj).ENt(interfaceC64471VcI)) {
                break;
            }
        }
        return (InterfaceC27474DtN) obj;
    }
}
