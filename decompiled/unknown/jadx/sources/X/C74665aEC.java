package X;

/* renamed from: X.aEC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74665aEC {
    public Boolean A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74665aEC) {
                C74665aEC c74665aEC = (C74665aEC) obj;
                if (!C65054Vlt.areEqual(this.A00, c74665aEC.A00) || this.A02 != c74665aEC.A02 || !C65054Vlt.areEqual(this.A01, c74665aEC.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, AnonymousClass002.A04(this.A00) * 31) + C5N9.A07(this.A01);
    }
}
