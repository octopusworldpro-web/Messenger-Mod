package X;

/* renamed from: X.DWc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26428DWc implements Dq5 {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26428DWc) {
                C26428DWc c26428DWc = (C26428DWc) obj;
                if (!C65054Vlt.areEqual(this.A00, c26428DWc.A00) || !C65054Vlt.areEqual(this.A01, c26428DWc.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
