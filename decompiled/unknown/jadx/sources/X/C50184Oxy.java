package X;

/* renamed from: X.Oxy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50184Oxy implements PS3 {
    public boolean A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C50184Oxy) && this.A00 == ((C50184Oxy) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    public String toString() {
        return AbstractC45136MnF.A0m("Consent(cameraPermissionGranted=", this.A00);
    }
}
