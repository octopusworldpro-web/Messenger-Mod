package X;

/* renamed from: X.aEd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74688aEd {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74688aEd) {
                C74688aEd c74688aEd = (C74688aEd) obj;
                if (!C65054Vlt.areEqual(this.A00, c74688aEd.A00) || !C65054Vlt.areEqual(this.A01, c74688aEd.A01) || !C65054Vlt.areEqual(this.A02, c74688aEd.A02) || !C65054Vlt.areEqual(this.A03, c74688aEd.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00))));
    }
}
