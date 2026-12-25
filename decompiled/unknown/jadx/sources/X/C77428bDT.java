package X;

/* renamed from: X.bDT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77428bDT implements InterfaceC80550c5s {
    public InterfaceC80550c5s A00;

    @Override // X.InterfaceC80550c5s
    public Zs9 Dmr() {
        return Zs9.A02;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77428bDT) && C65054Vlt.areEqual(this.A00, ((C77428bDT) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Not(value=", this.A00);
    }
}
