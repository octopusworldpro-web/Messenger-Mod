package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class U73 {
    public float A00;
    public float A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U73) {
                U73 u73 = (U73) obj;
                if (!C65054Vlt.areEqual(this.A02, u73.A02) || Float.compare(this.A00, u73.A00) != 0 || Float.compare(this.A01, u73.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(AbstractC213519w.A04(this.A02), this.A00), this.A01);
    }
}
