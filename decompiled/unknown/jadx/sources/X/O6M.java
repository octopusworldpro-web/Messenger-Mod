package X;

import android.graphics.RectF;

/* loaded from: classes10.dex */
public final class O6M {
    public int A00;
    public int A01;
    public RectF A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O6M) {
                O6M o6m = (O6M) obj;
                if (!C65054Vlt.areEqual(this.A04, o6m.A04) || !C65054Vlt.areEqual(this.A02, o6m.A02) || this.A01 != o6m.A01 || this.A00 != o6m.A00 || !C65054Vlt.areEqual(this.A03, o6m.A03) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A03, (((AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A04)) + this.A01) * 31) + this.A00) * 31) * 31;
    }

    public String toString() {
        String str = this.A04;
        RectF rectF = this.A02;
        int i = this.A01;
        int i2 = this.A00;
        String str2 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("FaceSwapGenerationParams(sourceImageId=", str);
        A0y.append(", targetFaceBox=");
        A0y.append(rectF);
        A0y.append(", imageWidth=");
        A0y.append(i);
        A0y.append(", imageHeight=");
        A0y.append(i2);
        AbstractC45137MnG.A0m(", memuProfileId=", str2, null, A0y);
        return C5NC.A0e(", requestId=", null, A0y);
    }
}
