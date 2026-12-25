package X;

/* loaded from: classes5.dex */
public final class BE1 {
    public final int A00;
    public final long A01;
    public final EnumC136106sN A02;
    public final String A03;

    public BE1(EnumC136106sN enumC136106sN, String str, int i, long j) {
        this.A01 = j;
        this.A02 = enumC136106sN;
        this.A03 = str;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BE1) {
                BE1 be1 = (BE1) obj;
                if (this.A01 != be1.A01 || this.A02 != be1.A02 || !C65054Vlt.areEqual(this.A03, be1.A03) || this.A00 != be1.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A03, AnonymousClass002.A05(this.A02, ((int) this.A01) * 31)) + this.A00;
    }
}
