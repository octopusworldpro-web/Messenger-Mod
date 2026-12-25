package X;

/* renamed from: X.67D, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C67D {
    public Integer A01 = null;
    public Boolean A00 = null;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67D) {
                C67D c67d = (C67D) obj;
                if (!C65054Vlt.areEqual(this.A01, c67d.A01) || !C65054Vlt.areEqual(this.A00, c67d.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }
}
