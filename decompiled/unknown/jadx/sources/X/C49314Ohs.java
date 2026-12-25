package X;

/* renamed from: X.Ohs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49314Ohs implements InterfaceC50861PQb {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49314Ohs) {
                C49314Ohs c49314Ohs = (C49314Ohs) obj;
                if (!C65054Vlt.areEqual(this.A00, c49314Ohs.A00) || !C65054Vlt.areEqual(this.A01, c49314Ohs.A01) || !C65054Vlt.areEqual(this.A02, c49314Ohs.A02) || !C65054Vlt.areEqual(this.A03, c49314Ohs.A03) || !C65054Vlt.areEqual(this.A04, c49314Ohs.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A02, ((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A04);
    }
}
