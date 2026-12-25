package X;

/* loaded from: classes10.dex */
public final class OXm {
    public static final OXm A00 = new OXm();

    public static final void A00(C190039Yi c190039Yi, OIQ oiq, OMO omo) {
        c190039Yi.A05(oiq);
        c190039Yi.A09("section_index", String.valueOf(omo.A01));
        c190039Yi.A09("item_index", String.valueOf(omo.A00));
        c190039Yi.A09("unit_size", String.valueOf(omo.A02));
        c190039Yi.A09("layout", omo.A03);
        boolean z = omo.A05;
        c190039Yi.A09("media_type", z ? "reel" : "post");
        String str = omo.A04;
        if (str != null) {
            c190039Yi.A09("post_id", str);
        }
        String str2 = z ? str : null;
        if (str2 != null) {
            c190039Yi.A09("media_id", str2);
        }
    }

    public static final boolean A01(OIQ oiq, OMO omo) {
        String str;
        java.util.Map map;
        String A0i;
        return (omo == null || (str = omo.A04) == null || AbstractC27628Dw9.A1J(str) || oiq == null || (map = oiq.A02) == null || (A0i = AnonymousClass001.A0i(EnumC47731Nrn.A0C, map)) == null || AbstractC27628Dw9.A1J(A0i) || !C48825ORj.A00.A00()) ? false : true;
    }

    public final void A02(OIQ oiq, OMO omo) {
        if (A01(oiq, omo)) {
            C190039Yi A002 = AbstractC190029Yh.A00(C0PC.A1G);
            A00(A002, oiq, omo);
            A002.A09("phase", "tile_click");
            A002.A09("event_action", "tile_click");
            A002.A03();
        }
    }
}
