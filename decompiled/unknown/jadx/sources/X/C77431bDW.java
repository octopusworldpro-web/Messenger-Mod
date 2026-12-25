package X;

/* renamed from: X.bDW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77431bDW implements InterfaceC80550c5s {
    public C74816aGi A00;

    @Override // X.InterfaceC80550c5s
    public Zs9 Dmr() {
        return this.A00.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77431bDW) && C65054Vlt.areEqual(this.A00, ((C77431bDW) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Pending(value=", this.A00);
    }
}
