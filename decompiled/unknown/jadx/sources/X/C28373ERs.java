package X;

/* renamed from: X.ERs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28373ERs {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28373ERs) {
                C28373ERs c28373ERs = (C28373ERs) obj;
                if (!C65054Vlt.areEqual(this.A02, c28373ERs.A02) || !C65054Vlt.areEqual(this.A01, c28373ERs.A01) || !C65054Vlt.areEqual(this.A00, c28373ERs.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)));
    }
}
