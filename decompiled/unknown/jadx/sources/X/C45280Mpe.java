package X;

/* renamed from: X.Mpe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45280Mpe implements InterfaceC51725Pkb {
    public final Object A00;

    public C45280Mpe(Object obj) {
        this.A00 = obj;
    }

    @Override // X.InterfaceC51725Pkb
    public Object BfA() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C45280Mpe) && C65054Vlt.areEqual(this.A00, ((C45280Mpe) obj).A00));
    }

    public int hashCode() {
        Object obj = this.A00;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public C45280Mpe() {
        this(null);
    }
}
