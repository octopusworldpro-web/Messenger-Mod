package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.bQ4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78176bQ4 implements InterfaceC80600c6i {
    public List A00;

    @Override // X.InterfaceC80600c6i
    public final void GsE(InterfaceC80456c4F interfaceC80456c4F) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC80600c6i) it.next()).GsE(interfaceC80456c4F);
        }
    }
}
