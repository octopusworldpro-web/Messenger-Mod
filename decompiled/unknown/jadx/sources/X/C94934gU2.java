package X;

/* renamed from: X.gU2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94934gU2 extends AbstractC95518gf2 {
    public int A00;
    public long A01;
    public C96001goq A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C94934gU2) {
                C94934gU2 c94934gU2 = (C94934gU2) obj;
                if (!C65054Vlt.areEqual(this.A02, c94934gU2.A02) || this.A00 != c94934gU2.A00 || this.A01 != c94934gU2.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A01, (AbstractC213519w.A04(this.A02) + this.A00) * 31);
    }

    public String toString() {
        C96001goq c96001goq = this.A02;
        int i = this.A00;
        long j = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(c96001goq, "Fired(signal=");
        A0v.append(", times=");
        A0v.append(i);
        return AbstractC45137MnG.A0V(", withinMs=", A0v, j);
    }
}
