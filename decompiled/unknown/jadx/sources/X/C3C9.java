package X;

import java.util.Iterator;

/* renamed from: X.3C9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3C9 implements InterfaceC71237Yez {
    public final int $t;
    public final Object A00;

    public C3C9(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71237Yez
    public Iterator iterator() {
        switch (this.$t) {
            case 0:
                return new C34891qx((Object[]) this.A00);
            case 1:
                return ((Iterable) this.A00).iterator();
            default:
                return null;
        }
    }
}
