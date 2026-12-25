package X;

/* renamed from: X.84I, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C84I implements InterfaceC27371DrN {
    public String A00;
    public boolean A01;

    @Override // X.InterfaceC27371DrN
    public int EJh() {
        return hashCode();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C84I) {
                C84I c84i = (C84I) obj;
                if (!C65054Vlt.areEqual(this.A00, c84i.A00) || this.A01 != c84i.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00));
    }
}
