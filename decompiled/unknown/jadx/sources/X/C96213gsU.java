package X;

import java.util.List;

/* renamed from: X.gsU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96213gsU {
    public InterfaceC101421inQ A00;
    public List A01;
    public List A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C96213gsU c96213gsU = (C96213gsU) obj;
                if (!C65054Vlt.areEqual(this.A01, c96213gsU.A01) || !C65054Vlt.areEqual(this.A02, c96213gsU.A02) || !C65054Vlt.areEqual(this.A00, c96213gsU.A00) || !C65054Vlt.areEqual(this.A03, c96213gsU.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AbstractC213519w.A04(this.A02) + AbstractC213519w.A04(this.A00) + AbstractC213519w.A04(this.A03);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("SceneState(entries=");
        A0x.append(this.A01);
        A0x.append(", overlayScenes=");
        A0x.append(this.A02);
        A0x.append(", currentScene=");
        A0x.append(this.A00);
        A0x.append(", previousScenes=");
        return AnonymousClass002.A0N(this.A03, A0x);
    }
}
