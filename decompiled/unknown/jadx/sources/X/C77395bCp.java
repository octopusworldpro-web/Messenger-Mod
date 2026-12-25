package X;

/* renamed from: X.bCp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77395bCp implements InterfaceC202413f {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77395bCp) && C65054Vlt.areEqual(this.A00, ((C77395bCp) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // X.InterfaceC202413f
    public byte[] toByteArray() {
        return AbstractC27617Dvx.A1b(C0PJ.A0c("1;", this.A00));
    }
}
