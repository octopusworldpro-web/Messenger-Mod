package X;

/* renamed from: X.6v0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137566v0 {
    public InterfaceC57532Sa7 A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C137566v0) {
                C137566v0 c137566v0 = (C137566v0) obj;
                if (this.A02 != c137566v0.A02 || this.A03 != c137566v0.A03 || this.A01 != c137566v0.A01 || !C65054Vlt.areEqual(this.A00, c137566v0.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC52542mD.A03(this.A01, AbstractC52542mD.A03(this.A03, C5N9.A09(this.A02))));
    }
}
