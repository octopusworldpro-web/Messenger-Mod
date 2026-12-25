package X;

/* loaded from: classes10.dex */
public final class OJA {
    public C02460Cn A00;

    public final void A00(String str) {
        this.A00 = C02460Cn.A00(Long.valueOf(AnonymousClass002.A08()), str);
    }

    public final boolean A01(String str) {
        String str2;
        C02460Cn c02460Cn = this.A00;
        if (!C65054Vlt.areEqual((c02460Cn == null || (str2 = (String) c02460Cn.second) == null) ? null : AbstractC27618Dvy.A0E(str2).getPath(), str != null ? AbstractC27618Dvy.A0E(str).getPath() : null)) {
            return false;
        }
        C02460Cn c02460Cn2 = this.A00;
        Number number = c02460Cn2 != null ? (Number) c02460Cn2.first : null;
        return number != null && AnonymousClass002.A08() - number.longValue() < 900;
    }
}
