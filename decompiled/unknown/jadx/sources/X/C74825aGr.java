package X;

/* renamed from: X.aGr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74825aGr {
    public long A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74825aGr) {
                C74825aGr c74825aGr = (C74825aGr) obj;
                if (!C65054Vlt.areEqual(this.A02, c74825aGr.A02) || !C65054Vlt.areEqual(this.A01, c74825aGr.A01) || this.A00 != c74825aGr.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)));
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A01;
        long j = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("Ad(mediaId=", str);
        A0y.append(", adId=");
        A0y.append(str2);
        return AbstractC45137MnG.A0V(", startMs=", A0y, j);
    }
}
