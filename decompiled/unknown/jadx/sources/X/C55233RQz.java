package X;

/* renamed from: X.RQz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55233RQz {
    public final String A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;

    public C55233RQz(String str, boolean z, boolean z2, boolean z3) {
        this.A00 = str;
        this.A02 = z;
        this.A03 = z2;
        this.A01 = z3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55233RQz) {
                C55233RQz c55233RQz = (C55233RQz) obj;
                if (!C65054Vlt.areEqual(this.A00, c55233RQz.A00) || this.A02 != c55233RQz.A02 || this.A03 != c55233RQz.A03 || this.A01 != c55233RQz.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A02, AbstractC213719y.A05(this.A00) * 31)));
    }

    public C55233RQz() {
        this(null, false, false, false);
    }
}
