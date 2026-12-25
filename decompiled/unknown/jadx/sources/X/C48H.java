package X;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.48H, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C48H extends WeakReference implements C4KH {
    public InterfaceC84814Kd A00;

    @Override // X.C4KH
    public C4KH AgW(InterfaceC84814Kd queue, Object value, ReferenceQueue entry) {
        C48H c48h = new C48H(value, entry);
        c48h.A00 = queue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48h;
    }

    @Override // X.C4KH
    public InterfaceC84814Kd BpV() {
        return this.A00;
    }

    @Override // X.C4KH
    public int DzM() {
        return 1;
    }

    @Override // X.C4KH
    public boolean EMz() {
        return true;
    }

    @Override // X.C4KH
    public boolean EUn() {
        return false;
    }

    @Override // X.C4KH
    public void Eqr(Object newValue) {
    }

    @Override // X.C4KH
    public Object GpX() {
        return get();
    }
}
