package X;

import java.util.List;

/* renamed from: X.lQO, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109698lQO {
    public int A00;
    public int A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109698lQO) {
                C109698lQO c109698lQO = (C109698lQO) obj;
                if (!C65054Vlt.areEqual(this.A02, c109698lQO.A02) || this.A01 != c109698lQO.A01 || this.A00 != c109698lQO.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A02) + this.A01) * 31) + this.A00;
    }

    public String toString() {
        List list = this.A02;
        int i = this.A01;
        int i2 = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(list, "FaceSwapDetectionResult(faceBoxes=");
        A0v.append(", originalImageWidth=");
        A0v.append(i);
        A0v.append(", originalImageHeight=");
        A0v.append(i2);
        return AnonymousClass001.A0k(")", A0v);
    }
}
