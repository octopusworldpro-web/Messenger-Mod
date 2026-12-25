package X;

/* renamed from: X.5BJ, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5BJ {
    public static final C2Ri A02 = new C2Ri(C5BJ.class, null);
    public A4O A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C5BJ) {
                C5BJ c5bj = (C5BJ) obj;
                if (!C65054Vlt.areEqual(this.A01, c5bj.A01) || this.A00 != c5bj.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
