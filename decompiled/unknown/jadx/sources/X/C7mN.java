package X;

/* renamed from: X.7mN, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7mN extends C3VQ {
    public String A00;

    @Override // X.AbstractC66943au
    public String A00() {
        return "get_messages";
    }

    @Override // X.C3VQ
    public String A01() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C7mN) && C65054Vlt.areEqual(this.A00, ((C7mN) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
