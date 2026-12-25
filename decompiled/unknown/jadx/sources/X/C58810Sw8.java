package X;

import android.graphics.RenderEffect;

/* renamed from: X.Sw8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58810Sw8 extends AbstractC96029gpM {
    public float A00;
    public float A01;
    public int A02;

    @Override // X.AbstractC96029gpM
    public RenderEffect A01() {
        return AbstractC61457U9w.A00(this.A00, this.A01, this.A02);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C58810Sw8) {
                C58810Sw8 c58810Sw8 = (C58810Sw8) obj;
                if (this.A00 != c58810Sw8.A00 || this.A01 != c58810Sw8.A01 || this.A02 != c58810Sw8.A02 || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C1A0.A01(AbstractC27618Dvy.A00(this.A00), this.A01) + this.A02;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("BlurEffect(renderEffect=");
        A0x.append((Object) null);
        A0x.append(", radiusX=");
        A0x.append(this.A00);
        A0x.append(", radiusY=");
        A0x.append(this.A01);
        A0x.append(", edgeTreatment=");
        int i = this.A02;
        A0x.append((Object) (i == 0 ? "Clamp" : i == 1 ? "Repeated" : i == 2 ? "Mirror" : i == 3 ? "Decal" : "Unknown"));
        A0x.append(')');
        return A0x.toString();
    }
}
