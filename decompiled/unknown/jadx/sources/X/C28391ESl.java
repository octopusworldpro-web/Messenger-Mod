package X;

/* renamed from: X.ESl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28391ESl {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28391ESl) {
                C28391ESl c28391ESl = (C28391ESl) obj;
                if (!C65054Vlt.areEqual(this.A01, c28391ESl.A01) || !C65054Vlt.areEqual(this.A02, c28391ESl.A02) || !C65054Vlt.areEqual(this.A00, c28391ESl.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)));
    }
}
