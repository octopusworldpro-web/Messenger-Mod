package X;

import com.facebook.messaging.gadget.data.model.PetAction;

/* renamed from: X.jvV, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104940jvV {
    public long A00;
    public PetAction A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104940jvV) {
                C104940jvV c104940jvV = (C104940jvV) obj;
                if (this.A01 != c104940jvV.A01 || !C65054Vlt.areEqual(this.A02, c104940jvV.A02) || this.A00 != c104940jvV.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A01)));
    }
}
