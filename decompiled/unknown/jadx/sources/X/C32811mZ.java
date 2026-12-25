package X;

/* renamed from: X.1mZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32811mZ implements InterfaceC80607c6p {
    public static final Object A02 = new Object();
    public volatile InterfaceC80607c6p A00;
    public volatile Object A01 = A02;

    public C32811mZ(InterfaceC80607c6p interfaceC80607c6p) {
        this.A00 = interfaceC80607c6p;
    }

    @Override // X.InterfaceC80607c6p
    public Object get() {
        Object obj;
        Object obj2 = this.A01;
        Object obj3 = A02;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            obj = this.A01;
            if (obj == obj3) {
                obj = this.A00.get();
                this.A01 = obj;
                this.A00 = null;
            }
        }
        return obj;
    }
}
