package X;

import java.util.Iterator;

/* renamed from: X.17p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C208617p implements InterfaceC208917s {
    public final java.util.Set A00 = AnonymousClass001.A15();

    @Override // X.InterfaceC208917s
    public boolean GYr(java.util.Map map) {
        Iterator it = this.A00.iterator();
        boolean z = true;
        while (it.hasNext()) {
            z &= ((InterfaceC208917s) it.next()).GYr(map);
        }
        return z;
    }
}
