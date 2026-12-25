package X;

/* loaded from: classes5.dex */
public final class BKI implements InterfaceC91479fLe {
    public BT8 A00;

    @Override // X.InterfaceC91479fLe
    public BT8 BfP() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return (obj instanceof BKI) && C65054Vlt.areEqual(this.A00, ((BKI) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Required(dataSource=", this.A00);
    }
}
