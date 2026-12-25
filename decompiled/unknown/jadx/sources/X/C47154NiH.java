package X;

/* renamed from: X.NiH, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47154NiH extends OAV {
    public final boolean A00;

    public C47154NiH(boolean z) {
        this.A00 = z;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47154NiH) && this.A00 == ((C47154NiH) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    public String toString() {
        return AbstractC45136MnF.A0m("AllowMEmuCapture(cameraPermissionGranted=", this.A00);
    }
}
