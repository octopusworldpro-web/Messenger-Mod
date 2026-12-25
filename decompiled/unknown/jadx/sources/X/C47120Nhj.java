package X;

/* renamed from: X.Nhj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47120Nhj extends OHQ {
    public final PSA A00;
    public final boolean A01;

    public C47120Nhj(PSA psa, boolean z) {
        C65054Vlt.A13(psa);
        this.A00 = psa;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47120Nhj) {
                C47120Nhj c47120Nhj = (C47120Nhj) obj;
                if (!C65054Vlt.areEqual(this.A00, c47120Nhj.A00) || this.A01 != c47120Nhj.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        PSA psa = this.A00;
        return C5NC.A0g(", isUpsellBannerVisible=", AnonymousClass001.A0v(psa, "SuggestionScreen(imagineSuggestionResponse="), this.A01);
    }
}
