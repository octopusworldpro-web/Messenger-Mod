package X;

/* renamed from: X.12w, reason: invalid class name */
/* loaded from: classes.dex */
public final class C12w {
    public C0M7 A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C12w) {
                C12w c12w = (C12w) obj;
                if (!C65054Vlt.areEqual(this.A02, c12w.A02) || !C65054Vlt.areEqual(this.A03, c12w.A03) || !C65054Vlt.areEqual(this.A01, c12w.A01) || this.A00 != c12w.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A03, this.A02.hashCode() * 31)) + this.A00.hashCode();
    }
}
