package X;

/* renamed from: X.Oj6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49375Oj6 implements InterfaceC50881PQv {
    public final InterfaceC50882PQw A00;

    public C49375Oj6(InterfaceC50882PQw interfaceC50882PQw) {
        this.A00 = interfaceC50882PQw;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C49375Oj6) && C65054Vlt.areEqual(this.A00, ((C49375Oj6) obj).A00));
    }

    public int hashCode() {
        InterfaceC50882PQw interfaceC50882PQw = this.A00;
        if (interfaceC50882PQw == null) {
            return 0;
        }
        return interfaceC50882PQw.hashCode();
    }

    public C49375Oj6() {
        this(null);
    }
}
