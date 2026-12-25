package X;

/* renamed from: X.Qxn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54505Qxn {
    public int A00;
    public long A01;
    public long A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54505Qxn) {
                C54505Qxn c54505Qxn = (C54505Qxn) obj;
                if (this.A02 != c54505Qxn.A02 || this.A01 != c54505Qxn.A01 || !C65054Vlt.areEqual(this.A03, c54505Qxn.A03) || !C65054Vlt.areEqual(this.A04, c54505Qxn.A04) || this.A00 != c54505Qxn.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A02;
        return AnonymousClass002.A06(this.A04, (AnonymousClass002.A02(this.A01, ((int) (j ^ (j >>> 32))) * 31) + AbstractC213719y.A05(this.A03)) * 31) + this.A00;
    }
}
