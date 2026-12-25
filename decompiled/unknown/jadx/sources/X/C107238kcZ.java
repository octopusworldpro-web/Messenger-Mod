package X;

import com.mapbox.mapboxsdk.constants.MapboxConstants;

/* renamed from: X.kcZ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107238kcZ {
    public static final C107238kcZ A04 = new C107238kcZ(0, 0, 0, 0);
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;

    public C107238kcZ(int i, int i2, int i3, int i4) {
        this.A01 = i;
        this.A03 = i2;
        this.A02 = i3;
        this.A00 = i4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107238kcZ) {
                C107238kcZ c107238kcZ = (C107238kcZ) obj;
                if (this.A01 != c107238kcZ.A01 || this.A03 != c107238kcZ.A03 || this.A02 != c107238kcZ.A02 || this.A00 != c107238kcZ.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((this.A01 * 31) + this.A03) * 31) + this.A02) * 31) + this.A00;
    }

    public String toString() {
        return C0PJ.A1E("IntEdges(left=", AnonymousClass000.A00(304), AnonymousClass000.A00(MapboxConstants.ANIMATION_DURATION), ", bottom=", ")", this.A01, this.A03, this.A02, this.A00);
    }
}
