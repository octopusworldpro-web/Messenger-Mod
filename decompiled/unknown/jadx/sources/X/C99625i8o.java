package X;

/* renamed from: X.i8o, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99625i8o implements InterfaceC101120ig3 {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99625i8o) {
                C99625i8o c99625i8o = (C99625i8o) obj;
                if (!C65054Vlt.areEqual(this.A00, c99625i8o.A00) || !C65054Vlt.areEqual(this.A02, c99625i8o.A02) || !C65054Vlt.areEqual(this.A01, c99625i8o.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A00)) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        return C0PJ.A1I("Link(text=", this.A00, ", url=", this.A02, ", token=", this.A01, ")");
    }
}
