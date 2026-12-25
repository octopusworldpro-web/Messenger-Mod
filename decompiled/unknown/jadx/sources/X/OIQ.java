package X;

/* loaded from: classes10.dex */
public final class OIQ {
    public Integer A00;
    public java.util.Map A01;
    public java.util.Map A02;

    public final void A00(OIQ oiq) {
        if (oiq != null) {
            java.util.Map map = oiq.A02;
            if (map != null) {
                java.util.Map map2 = this.A02;
                if (map2 == null) {
                    map2 = AbstractC213519w.A11();
                    this.A02 = map2;
                }
                map2.putAll(map);
            }
            java.util.Map map3 = oiq.A01;
            if (map3 != null) {
                java.util.Map map4 = this.A01;
                if (map4 == null) {
                    map4 = AbstractC213519w.A11();
                    this.A01 = map4;
                }
                map4.putAll(map3);
            }
        }
    }
}
