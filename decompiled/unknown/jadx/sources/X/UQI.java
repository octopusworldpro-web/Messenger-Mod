package X;

/* loaded from: classes12.dex */
public final class UQI {
    public final int A00;
    public final android.net.Uri A01;
    public final android.net.Uri A02;
    public final C45328MqZ A03;
    public final C45328MqZ A04;

    public UQI(android.net.Uri uri, android.net.Uri uri2, C45328MqZ c45328MqZ, C45328MqZ c45328MqZ2) {
        this.A04 = c45328MqZ;
        this.A03 = c45328MqZ2;
        this.A02 = uri;
        this.A01 = uri2;
        this.A00 = C0PJ.A0c(c45328MqZ.A0F, c45328MqZ2.A0F).hashCode();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UQI) {
                UQI uqi = (UQI) obj;
                if (!this.A04.equals(uqi.A04) || !this.A03.equals(uqi.A03) || !C65054Vlt.areEqual(this.A02, uqi.A02) || !C65054Vlt.areEqual(this.A01, uqi.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A04)) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }
}
