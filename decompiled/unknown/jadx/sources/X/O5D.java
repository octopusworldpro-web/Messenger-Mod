package X;

/* loaded from: classes10.dex */
public final class O5D {
    public String A00;
    public InterfaceC50950PTo A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O5D) {
                O5D o5d = (O5D) obj;
                if (!C65054Vlt.areEqual(this.A00, o5d.A00) || !C65054Vlt.areEqual(this.A01, o5d.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        String str = this.A00;
        return AbstractC213819z.A0Y(this.A01, AnonymousClass000.A00(306), AnonymousClass001.A0y("UnifiedResponseHScrollItemViewModel(key=", str));
    }
}
