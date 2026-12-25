package X;

/* renamed from: X.NYd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46720NYd extends AbstractC47943NvP {
    public C48736OMx A00;
    public C61990UWn A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46720NYd) {
                C46720NYd c46720NYd = (C46720NYd) obj;
                if (!C65054Vlt.areEqual(this.A00, c46720NYd.A00) || !C65054Vlt.areEqual(this.A01, c46720NYd.A01) || !C65054Vlt.areEqual(this.A02, c46720NYd.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
