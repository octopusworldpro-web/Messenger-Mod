package X;

import android.graphics.PointF;

/* renamed from: X.lQ3, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109677lQ3 {
    public float A00;
    public float A01;
    public int A02;
    public PointF A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109677lQ3) {
                C109677lQ3 c109677lQ3 = (C109677lQ3) obj;
                if (this.A02 != c109677lQ3.A02 || Float.compare(this.A01, c109677lQ3.A01) != 0 || !C65054Vlt.areEqual(this.A03, c109677lQ3.A03) || Float.compare(this.A00, c109677lQ3.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(AnonymousClass002.A05(this.A03, C1A0.A01(this.A02 * 31, this.A01)), this.A00);
    }
}
