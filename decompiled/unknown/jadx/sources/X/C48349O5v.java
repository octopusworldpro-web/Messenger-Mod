package X;

import com.mapbox.mapboxsdk.constants.MapboxConstants;

/* renamed from: X.O5v, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48349O5v {
    public float A00;
    public float A01;
    public float A02;
    public float A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48349O5v) {
                C48349O5v c48349O5v = (C48349O5v) obj;
                if (Float.compare(this.A01, c48349O5v.A01) != 0 || Float.compare(this.A03, c48349O5v.A03) != 0 || Float.compare(this.A02, c48349O5v.A02) != 0 || Float.compare(this.A00, c48349O5v.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A01), this.A03), this.A02), this.A00);
    }

    public String toString() {
        return C0PJ.A1A("FaceBox(left=", AnonymousClass000.A00(304), AnonymousClass000.A00(MapboxConstants.ANIMATION_DURATION), ", bottom=", ")", this.A01, this.A03, this.A02, this.A00);
    }
}
