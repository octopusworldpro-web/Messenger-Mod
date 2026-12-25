package X;

/* renamed from: X.gSe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94898gSe extends AbstractC86404doz {
    public static final java.util.Set A03 = AbstractC57732wO.A0R("reels_tab", "video_home");
    public long A00;
    public long A01;
    public long A02;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        long j;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        int ordinal = c74730aFK.A03.ordinal();
        if (ordinal == 60) {
            this.A01++;
            Object A01 = c86705dua.A01(C145607Re.A02, AbstractC145747Rs.A00(EnumC145757Rt.A24));
            if (A01 != null && A03.contains(A01)) {
                this.A00++;
            }
            j = "warion_vdd_feed".equals(A01) ? this.A02 + 1 : 0L;
            c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A5S), Long.valueOf(this.A01));
            c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A4c), Long.valueOf(this.A00));
            c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A4t), Long.valueOf(this.A02));
        }
        if (ordinal != 45) {
            return;
        }
        this.A01 = 0L;
        this.A00 = 0L;
        this.A02 = j;
        c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A5S), Long.valueOf(this.A01));
        c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A4c), Long.valueOf(this.A00));
        c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A4t), Long.valueOf(this.A02));
    }
}
