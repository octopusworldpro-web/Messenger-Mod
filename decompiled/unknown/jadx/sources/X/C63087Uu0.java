package X;

import java.util.Iterator;

/* renamed from: X.Uu0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63087Uu0 implements InterfaceC27485Dtc {
    public final /* synthetic */ C70c A00;

    public C63087Uu0(C70c c70c) {
        this.A00 = c70c;
    }

    @Override // X.InterfaceC27485Dtc
    public void FnK() {
        C70c c70c = this.A00;
        C23I c23i = C70c.A0e;
        Iterator it = c70c.A0b.iterator();
        while (it.hasNext()) {
            ((InterfaceC64523Vd9) it.next()).FnL();
        }
    }
}
