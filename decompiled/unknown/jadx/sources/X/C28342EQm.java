package X;

/* renamed from: X.EQm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28342EQm {
    public EQP A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28342EQm) {
                C28342EQm c28342EQm = (C28342EQm) obj;
                if (!C65054Vlt.areEqual(this.A01, c28342EQm.A01) || !C65054Vlt.areEqual(this.A00, c28342EQm.A00)) {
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
