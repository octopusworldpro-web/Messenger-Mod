package X;

import android.graphics.Bitmap;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes10.dex */
public final class OTX {
    public final Bitmap A00;
    public final Integer A01;
    public final String A02;

    @NeverInline
    public OTX(Bitmap bitmap, Integer num, String str) {
        this.A01 = num;
        this.A00 = bitmap;
        this.A02 = str;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "RIGHT";
            case 2:
                return "CENTER";
            case 3:
                return "CAMERA_ROLL";
            default:
                return "LEFT";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OTX) {
                OTX otx = (OTX) obj;
                if (this.A01 != otx.A01 || !C65054Vlt.areEqual(this.A00, otx.A00) || !C65054Vlt.areEqual(this.A02, otx.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A01;
        return (((AbstractC27625Dw5.A07(num, A00(num)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        Integer num = this.A01;
        Bitmap bitmap = this.A00;
        String str = this.A02;
        StringBuilder A0x = AnonymousClass001.A0x("MEmuPoseData(memuPose=");
        A0x.append(A00(num));
        A0x.append(", bitmap=");
        A0x.append(bitmap);
        return C5NC.A0e(", uploadHandle=", str, A0x);
    }
}
