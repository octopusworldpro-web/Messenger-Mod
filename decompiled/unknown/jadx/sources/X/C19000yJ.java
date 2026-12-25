package X;

/* renamed from: X.0yJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C19000yJ {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C19000yJ) {
                C19000yJ c19000yJ = (C19000yJ) obj;
                if (this.A00 != c19000yJ.A00 || this.A01 != c19000yJ.A01 || this.A02 != c19000yJ.A02 || this.A03 != c19000yJ.A03 || !C65054Vlt.areEqual(this.A04, c19000yJ.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A02, ((this.A00 * 31) + this.A01) * 31));
        String str = this.A04;
        return A02 + (str == null ? 0 : str.hashCode());
    }
}
