package X;

/* renamed from: X.gST, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94887gST extends AbstractC86404doz {
    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        Number number = (Number) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A14);
        if (number != null) {
            long longValue = number.longValue();
            double A00 = C5NA.A00(longValue);
            if (longValue > 200) {
                c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A15), Double.valueOf(A00));
            }
        }
    }
}
