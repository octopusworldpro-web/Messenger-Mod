package X;

/* renamed from: X.hzZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99251hzZ implements InterfaceC101087ifR {
    public int A00;
    public C95931gnc A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99251hzZ) {
                C99251hzZ c99251hzZ = (C99251hzZ) obj;
                if (!C65054Vlt.areEqual(this.A01, c99251hzZ.A01) || this.A00 != c99251hzZ.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }

    public String toString() {
        C95931gnc c95931gnc = this.A01;
        return AbstractC45137MnG.A0U(", token=", AnonymousClass001.A0v(c95931gnc, "IdLossGraceExpired(session="), this.A00);
    }
}
