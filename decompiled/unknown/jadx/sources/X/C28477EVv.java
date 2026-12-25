package X;

/* renamed from: X.EVv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28477EVv {
    public C99687iA3 A00;
    public InterfaceC102337j43 A01;
    public InterfaceC102337j43 A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28477EVv) {
                C28477EVv c28477EVv = (C28477EVv) obj;
                if (!C65054Vlt.areEqual(this.A00, c28477EVv.A00) || !C65054Vlt.areEqual(this.A01, c28477EVv.A01) || !C65054Vlt.areEqual(this.A02, c28477EVv.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
    }

    public String toString() {
        C99687iA3 c99687iA3 = this.A00;
        InterfaceC102337j43 interfaceC102337j43 = this.A01;
        InterfaceC102337j43 interfaceC102337j432 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(c99687iA3, "InlineRenderResult(annotated=");
        A0v.append(", mathEntities=");
        A0v.append(interfaceC102337j43);
        return AbstractC213819z.A0Y(interfaceC102337j432, ", productPillEntities=", A0v);
    }
}
