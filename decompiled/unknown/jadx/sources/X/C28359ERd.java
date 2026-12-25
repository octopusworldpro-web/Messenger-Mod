package X;

/* renamed from: X.ERd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28359ERd {
    public EUL A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28359ERd) {
                C28359ERd c28359ERd = (C28359ERd) obj;
                if (!C65054Vlt.areEqual(this.A00, c28359ERd.A00) || this.A01 != c28359ERd.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }
}
