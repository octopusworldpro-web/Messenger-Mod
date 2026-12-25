package X;

/* loaded from: classes12.dex */
public final class U9X {
    public C97932hRL A00;
    public Long A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U9X) {
                U9X u9x = (U9X) obj;
                if (!C65054Vlt.areEqual(this.A02, u9x.A02) || !C65054Vlt.areEqual(this.A00, u9x.A00) || !C65054Vlt.areEqual(this.A01, u9x.A01) || this.A03 != u9x.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02)) + AnonymousClass002.A04(this.A01)) * 31);
    }

    public String toString() {
        String str = this.A02;
        C97932hRL c97932hRL = this.A00;
        Long l = this.A01;
        boolean z = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("StatusCarouselItemUiModel(statusId=", str);
        A0y.append(", statusBubbleUiModel=");
        A0y.append(c97932hRL);
        A0y.append(", creationTimeMs=");
        A0y.append(l);
        return C5NC.A0g(C5N8.A00(446), A0y, z);
    }
}
