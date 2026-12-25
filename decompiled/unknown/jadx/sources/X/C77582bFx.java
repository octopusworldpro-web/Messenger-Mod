package X;

/* renamed from: X.bFx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77582bFx implements InterfaceC80553c5v {
    public InterfaceC80553c5v A00;
    public InterfaceC80553c5v A01;
    public Integer A02;
    public String A03;

    @Override // X.InterfaceC80553c5v
    public Zs9 Dmr() {
        return Zs9.A05;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77582bFx) {
                C77582bFx c77582bFx = (C77582bFx) obj;
                if (!C65054Vlt.areEqual(this.A01, c77582bFx.A01) || !C65054Vlt.areEqual(this.A03, c77582bFx.A03) || !C65054Vlt.areEqual(this.A02, c77582bFx.A02) || !C65054Vlt.areEqual(this.A00, c77582bFx.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A03, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        InterfaceC80553c5v interfaceC80553c5v = this.A01;
        String str = this.A03;
        Integer num = this.A02;
        InterfaceC80553c5v interfaceC80553c5v2 = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80553c5v, "FormatCurrency(value=");
        A0v.append(", currency=");
        A0v.append(str);
        AbstractC71804Yoh.A1J(A0v, num);
        return AbstractC213819z.A0Y(interfaceC80553c5v2, ", grouping=", A0v);
    }
}
