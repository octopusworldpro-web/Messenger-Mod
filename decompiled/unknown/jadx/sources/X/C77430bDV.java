package X;

import java.util.List;

/* renamed from: X.bDV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77430bDV implements InterfaceC80550c5s {
    public List A00;

    @Override // X.InterfaceC80550c5s
    public Zs9 Dmr() {
        return Zs9.A02;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77430bDV) && C65054Vlt.areEqual(this.A00, ((C77430bDV) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Or(value=", this.A00);
    }
}
