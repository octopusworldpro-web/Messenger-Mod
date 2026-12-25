package X;

import android.graphics.Rect;

/* renamed from: X.dU9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85188dU9 {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public int A05;
    public int A06;
    public Rect A07;
    public EnumC95018gVh A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85188dU9) {
                C85188dU9 c85188dU9 = (C85188dU9) obj;
                if (Float.compare(this.A02, c85188dU9.A02) != 0 || Float.compare(this.A03, c85188dU9.A03) != 0 || !C65054Vlt.areEqual(this.A07, c85188dU9.A07) || this.A05 != c85188dU9.A05 || this.A04 != c85188dU9.A04 || this.A06 != c85188dU9.A06 || Float.compare(this.A00, c85188dU9.A00) != 0 || Float.compare(this.A01, c85188dU9.A01) != 0 || this.A08 != c85188dU9.A08) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A08, C1A0.A01(C1A0.A01((((((((C1A0.A01(Float.floatToIntBits(this.A02) * 31, this.A03) + AnonymousClass002.A04(this.A07)) * 31) + this.A05) * 31) + this.A04) * 31) + this.A06) * 31, this.A00), this.A01));
    }

    public String toString() {
        float f = this.A02;
        float f2 = this.A03;
        Rect rect = this.A07;
        int i = this.A05;
        int i2 = this.A04;
        int i3 = this.A06;
        float f3 = this.A00;
        float f4 = this.A01;
        EnumC95018gVh enumC95018gVh = this.A08;
        StringBuilder A0x = AnonymousClass001.A0x("DetectedFace(xAngle=");
        A0x.append(f);
        A0x.append(", yAngle=");
        A0x.append(f2);
        A0x.append(", faceRect=");
        A0x.append(rect);
        A0x.append(", containerWidth=");
        A0x.append(i);
        A0x.append(", containerHeight=");
        A0x.append(i2);
        A0x.append(", detectedFaceCount=");
        A0x.append(i3);
        A0x.append(", brightness=");
        A0x.append(f3);
        A0x.append(", confidenceScore=");
        A0x.append(f4);
        return AbstractC213819z.A0Y(enumC95018gVh, ", faceTrackerBackend=", A0x);
    }
}
