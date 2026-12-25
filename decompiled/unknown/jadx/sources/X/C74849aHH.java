package X;

import com.meta.foa.signalprocessing.FOAFeedMediaType;

/* renamed from: X.aHH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74849aHH {
    public FOAFeedMediaType A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74849aHH) {
                C74849aHH c74849aHH = (C74849aHH) obj;
                if (!C65054Vlt.areEqual(this.A04, c74849aHH.A04) || !C65054Vlt.areEqual(this.A03, c74849aHH.A03) || !C65054Vlt.areEqual(this.A02, c74849aHH.A02) || this.A00 != c74849aHH.A00 || !C65054Vlt.areEqual(this.A01, c74849aHH.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A06(this.A04) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        String str = this.A04;
        String str2 = this.A03;
        String str3 = this.A02;
        FOAFeedMediaType fOAFeedMediaType = this.A00;
        String str4 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("FOAScreenshot(surface=", str);
        AbstractC71805Yoi.A1H(", postId=", str2, str3, A0y);
        A0y.append(", mediaType=");
        A0y.append(fOAFeedMediaType);
        return C5NC.A0e(", adId=", str4, A0y);
    }
}
