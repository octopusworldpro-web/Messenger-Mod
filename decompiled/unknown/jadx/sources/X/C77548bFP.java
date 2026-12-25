package X;

/* renamed from: X.bFP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77548bFP implements InterfaceC80407c3S {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77548bFP) {
                C77548bFP c77548bFP = (C77548bFP) obj;
                if (!C65054Vlt.areEqual(this.A00, c77548bFP.A00) || !C65054Vlt.areEqual(this.A01, c77548bFP.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return AbstractC45133MnC.A11("InvalidDynamicValue(id=", this.A00, ", reason=", this.A01);
    }
}
