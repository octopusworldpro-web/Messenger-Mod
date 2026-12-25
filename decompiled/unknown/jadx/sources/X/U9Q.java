package X;

import android.graphics.Rect;

/* loaded from: classes12.dex */
public final class U9Q {
    public float A00;
    public float A01;
    public Rect A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U9Q) {
                U9Q u9q = (U9Q) obj;
                if (!C65054Vlt.areEqual(this.A02, u9q.A02) || Float.compare(this.A00, u9q.A00) != 0 || Float.compare(this.A01, u9q.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(AbstractC213519w.A04(this.A02), this.A00), this.A01);
    }

    public String toString() {
        Rect rect = this.A02;
        float f = this.A00;
        float f2 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(rect, "MlKitDetectedFace(boundingBox=");
        A0v.append(", headEulerAngleX=");
        A0v.append(f);
        A0v.append(", headEulerAngleY=");
        A0v.append(f2);
        return AnonymousClass001.A0k(")", A0v);
    }
}
