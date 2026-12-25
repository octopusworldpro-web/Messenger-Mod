package X;

/* renamed from: X.VzK, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65845VzK extends AbstractC65844VzJ {
    public final C65851VzQ A00;
    public final String A01;
    public final java.util.Map A02;
    public final java.util.Map A03;
    public final java.util.Map A04;
    public final EnumC65871Vzl A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65845VzK(EnumC65871Vzl enumC65871Vzl, C65851VzQ c65851VzQ, String str, java.util.Map map) {
        super(enumC65871Vzl, c65851VzQ, str);
        AbstractC213719y.A1G(str, map, c65851VzQ);
        this.A01 = str;
        this.A02 = map;
        this.A00 = c65851VzQ;
        this.A05 = enumC65871Vzl;
        this.A03 = map;
        this.A04 = map;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65845VzK) {
                C65845VzK c65845VzK = (C65845VzK) obj;
                if (!this.A01.equals(c65845VzK.A01) || !this.A02.equals(c65845VzK.A02) || !this.A00.equals(c65845VzK.A00) || this.A05 != c65845VzK.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A05, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A01))));
    }

    public String toString() {
        String str = this.A01;
        java.util.Map map = this.A02;
        C65851VzQ c65851VzQ = this.A00;
        EnumC65871Vzl enumC65871Vzl = this.A05;
        StringBuilder A0y = AnonymousClass001.A0y("Single(_appId=", str);
        A0y.append(", params=");
        A0y.append(map);
        A0y.append(", _cacheTtl=");
        A0y.append(c65851VzQ);
        return AbstractC213819z.A0Y(enumC65871Vzl, ", _queryPurpose=", A0y);
    }
}
