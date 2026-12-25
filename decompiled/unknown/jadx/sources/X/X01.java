package X;

import com.facebook.messaging.gadget.data.model.Meters;
import com.facebook.messaging.gadget.data.model.PetMood;

/* loaded from: classes13.dex */
public final class X01 {
    public Meters A00;
    public PetMood A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X01) {
                X01 x01 = (X01) obj;
                if (!C65054Vlt.areEqual(this.A02, x01.A02) || !C65054Vlt.areEqual(this.A03, x01.A03) || this.A01 != x01.A01 || !C65054Vlt.areEqual(this.A00, x01.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A01, (AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A03)) * 31));
    }
}
