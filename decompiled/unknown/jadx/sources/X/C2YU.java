package X;

/* renamed from: X.2YU, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2YU implements InterfaceC85344Nq {
    public static final C2Ri A02 = new C2Ri(C2YU.class, null);
    public long A00;
    public C67203bO A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C2YU) {
                C2YU c2yu = (C2YU) obj;
                if (this.A00 != c2yu.A00 || !C65054Vlt.areEqual(this.A01, c2yu.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213619x.A02(this.A00) * 31) + AnonymousClass002.A04(this.A01);
    }
}
