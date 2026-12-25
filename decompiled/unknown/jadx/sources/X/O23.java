package X;

/* loaded from: classes10.dex */
public final class O23 {
    public EnumC36475Ijd A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O23) {
                O23 o23 = (O23) obj;
                if (!C65054Vlt.areEqual(this.A01, o23.A01) || !C65054Vlt.areEqual(this.A02, o23.A02) || this.A00 != o23.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)));
    }
}
