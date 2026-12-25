package X;

/* renamed from: X.2LJ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2LJ {
    public final int A00;
    public final C1HM A01;
    public final String A02;

    public C2LJ(C1HM c1hm, String str, int i) {
        this.A01 = c1hm;
        this.A00 = i;
        this.A02 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C2LJ) {
                C2LJ c2lj = (C2LJ) obj;
                if (!this.A01.equals(c2lj.A01) || this.A00 != c2lj.A00 || !C65054Vlt.areEqual(this.A02, c2lj.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A01) + this.A00) * 31) + AbstractC213719y.A05(this.A02);
    }

    public String toString() {
        C1HM c1hm = this.A01;
        int i = this.A00;
        String str = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(c1hm, "ChildLayoutProps(component=");
        A0v.append(", zIndex=");
        A0v.append(i);
        A0v.append(", key=");
        A0v.append(str);
        return AnonymousClass002.A0S(A0v);
    }
}
