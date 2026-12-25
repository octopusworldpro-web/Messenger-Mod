package X;

/* renamed from: X.bDe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77439bDe implements InterfaceC80550c5s {
    public InterfaceC80550c5s A00;
    public InterfaceC80550c5s A01;
    public InterfaceC80550c5s A02;
    public Zs9 A03;

    @Override // X.InterfaceC80550c5s
    public Zs9 Dmr() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77439bDe) {
                C77439bDe c77439bDe = (C77439bDe) obj;
                if (!C65054Vlt.areEqual(this.A02, c77439bDe.A02) || !C65054Vlt.areEqual(this.A01, c77439bDe.A01) || !C65054Vlt.areEqual(this.A00, c77439bDe.A00) || this.A03 != c77439bDe.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02))));
    }

    public String toString() {
        InterfaceC80550c5s interfaceC80550c5s = this.A02;
        InterfaceC80550c5s interfaceC80550c5s2 = this.A01;
        InterfaceC80550c5s interfaceC80550c5s3 = this.A00;
        Zs9 zs9 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80550c5s, "Condition(value=");
        A0v.append(", then=");
        A0v.append(interfaceC80550c5s2);
        A0v.append(", otherwise=");
        A0v.append(interfaceC80550c5s3);
        return AbstractC213819z.A0Y(zs9, ", type=", A0v);
    }
}
