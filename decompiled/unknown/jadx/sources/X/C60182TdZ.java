package X;

/* renamed from: X.TdZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60182TdZ extends AbstractC60918Tut {
    public final String A00;
    public final java.util.Map A01;
    public final boolean A02;

    public C60182TdZ(String str, java.util.Map map, boolean z) {
        C65054Vlt.A0v(map);
        this.A00 = str;
        this.A02 = z;
        this.A01 = map;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60182TdZ) {
                C60182TdZ c60182TdZ = (C60182TdZ) obj;
                if (!C65054Vlt.areEqual(this.A00, c60182TdZ.A00) || this.A02 != c60182TdZ.A02 || !C65054Vlt.areEqual(this.A01, c60182TdZ.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC52542mD.A03(this.A02, AbstractC213519w.A06(this.A00)));
    }

    public String toString() {
        String str = this.A00;
        boolean z = this.A02;
        java.util.Map map = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("NetworkContent(query=", str);
        A0y.append(", meaningfullyDifferent=");
        A0y.append(z);
        return AbstractC213819z.A0Y(map, ", annotations=", A0y);
    }
}
