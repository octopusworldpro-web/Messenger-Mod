package X;

/* renamed from: X.cYt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82166cYt extends AbstractC84338dFD {
    public int A00;
    public boolean A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC84338dFD) {
                C82166cYt c82166cYt = (C82166cYt) ((AbstractC84338dFD) obj);
                if (this.A00 != c82166cYt.A00 || this.A01 != c82166cYt.A01 || this.A02 != c82166cYt.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((-721379959) ^ this.A00) * 1000003) ^ AnonymousClass002.A00(this.A01 ? 1 : 0)) * 1000003) ^ (this.A02 ? 1231 : 1237);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("FeatureSettings{cameraMode=");
        A0x.append(0);
        A0x.append(", requiredMaxBitDepth=");
        A0x.append(this.A00);
        A0x.append(", previewStabilizationOn=");
        A0x.append(this.A01);
        A0x.append(", ultraHdrOn=");
        A0x.append(this.A02);
        return AnonymousClass002.A0T(A0x);
    }
}
