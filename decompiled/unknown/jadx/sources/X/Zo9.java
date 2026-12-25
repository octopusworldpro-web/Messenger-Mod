package X;

import java.util.UUID;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class Zo9 extends AbstractC74216a6b {
    public UUID A01 = null;
    public UUID A00 = null;

    public Zo9() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Zo9) {
                Zo9 zo9 = (Zo9) obj;
                if (!C65054Vlt.areEqual(this.A01, zo9.A01) || !C65054Vlt.areEqual(this.A00, zo9.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", rxId=", AnonymousClass001.A0v(this.A01, "WiredLinkMetadata(txId="));
    }
}
