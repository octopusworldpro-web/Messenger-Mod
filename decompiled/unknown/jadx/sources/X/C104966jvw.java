package X;

/* renamed from: X.jvw, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104966jvw {
    public long A00;
    public InterfaceC108094kxo A01;
    public Long A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104966jvw) {
                C104966jvw c104966jvw = (C104966jvw) obj;
                if (!C65054Vlt.areEqual(this.A05, c104966jvw.A05) || !C65054Vlt.areEqual(this.A02, c104966jvw.A02) || !C65054Vlt.areEqual(this.A04, c104966jvw.A04) || !C65054Vlt.areEqual(this.A03, c104966jvw.A03) || this.A00 != c104966jvw.A00 || !C65054Vlt.areEqual(this.A01, c104966jvw.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC27622Dw2.A06(this.A00, (((((AbstractC213519w.A06(this.A05) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A03)) * 31));
    }
}
