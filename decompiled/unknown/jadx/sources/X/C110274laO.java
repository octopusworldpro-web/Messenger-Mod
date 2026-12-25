package X;

/* renamed from: X.laO, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110274laO implements InterfaceC202413f {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C110274laO) && C65054Vlt.areEqual(this.A00, ((C110274laO) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // X.InterfaceC202413f
    public byte[] toByteArray() {
        return AbstractC61833Aw.A0N(this.A00);
    }
}
