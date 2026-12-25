package X;

import com.facebook.messaging.gadget.data.model.PetAction;

/* loaded from: classes13.dex */
public final class X16 {
    public PetAction A00;
    public java.util.Map A01;
    public java.util.Map A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X16) {
                X16 x16 = (X16) obj;
                if (this.A00 != x16.A00 || !C65054Vlt.areEqual(this.A02, x16.A02) || !C65054Vlt.areEqual(this.A01, x16.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)));
    }

    public String toString() {
        PetAction petAction = this.A00;
        java.util.Map map = this.A02;
        java.util.Map map2 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(petAction, "PetActionEffectConfig(action=");
        A0v.append(", set=");
        A0v.append(map);
        return AbstractC213819z.A0Y(map2, ", add=", A0v);
    }
}
