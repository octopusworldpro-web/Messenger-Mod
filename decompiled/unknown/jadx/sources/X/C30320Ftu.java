package X;

/* renamed from: X.Ftu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30320Ftu implements InterfaceC31797Gih {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30320Ftu) {
                C30320Ftu c30320Ftu = (C30320Ftu) obj;
                if (this.A00 != c30320Ftu.A00 || !C65054Vlt.areEqual(this.A01, c30320Ftu.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NB.A04(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
