package X;

/* renamed from: X.aHE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74846aHE {
    public InterfaceC80551c5t A00;
    public InterfaceC80398c3J A01;
    public C74872aHf A02;
    public Integer A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74846aHE) {
                C74846aHE c74846aHE = (C74846aHE) obj;
                if (!C65054Vlt.areEqual(this.A01, c74846aHE.A01) || !C65054Vlt.areEqual(this.A02, c74846aHE.A02) || !C65054Vlt.areEqual(this.A00, c74846aHE.A00) || this.A03 != c74846aHE.A03 || this.A04 != c74846aHE.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, (((AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC76083agu.A00(this.A03)) * 31);
    }

    public String toString() {
        InterfaceC80398c3J interfaceC80398c3J = this.A01;
        C74872aHf c74872aHf = this.A02;
        InterfaceC80551c5t interfaceC80551c5t = this.A00;
        Integer num = this.A03;
        boolean z = this.A04;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80398c3J, "A2UIDrawingTextShape(at=");
        A0v.append(", text=");
        A0v.append(c74872aHf);
        A0v.append(", size=");
        A0v.append(interfaceC80551c5t);
        A0v.append(", anchor=");
        A0v.append(AbstractC76083agu.A01(num));
        return C5NC.A0g(", bold=", A0v, z);
    }
}
