package X;

/* renamed from: X.ESa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28381ESa {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28381ESa) {
                C28381ESa c28381ESa = (C28381ESa) obj;
                if (!C65054Vlt.areEqual(this.A01, c28381ESa.A01) || !C65054Vlt.areEqual(this.A00, c28381ESa.A00) || !C65054Vlt.areEqual(this.A02, c28381ESa.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A01)));
    }
}
