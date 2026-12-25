package X;

import java.util.Arrays;
import java.util.UUID;

/* loaded from: classes14.dex */
public final class Zns extends AbstractC74214a6Z {
    public UUID A00;
    public byte[] A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Zns) {
                Zns zns = (Zns) obj;
                if (!C65054Vlt.areEqual(this.A00, zns.A00) || !C65054Vlt.areEqual(this.A01, zns.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + Arrays.hashCode(this.A01);
    }

    public String toString() {
        return C5NC.A0e(", value=", Arrays.toString(this.A01), AnonymousClass001.A0v(this.A00, "OnCharacteristicRead(characteristicUUID="));
    }
}
