package X;

import com.facebook.messaging.gadget.data.model.PetAction;

/* loaded from: classes12.dex */
public final class U9T {
    public PetAction A00;
    public Integer A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U9T) {
                U9T u9t = (U9T) obj;
                if (this.A00 != u9t.A00 || !C65054Vlt.areEqual(this.A02, u9t.A02) || this.A03 != u9t.A03 || !C65054Vlt.areEqual(this.A01, u9t.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A00))) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        PetAction petAction = this.A00;
        String str = this.A02;
        boolean z = this.A03;
        Integer num = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(petAction, "GadgetPetQuickMenuModel(careAction=");
        A0v.append(", petName=");
        A0v.append(str);
        A0v.append(", isCareEnabled=");
        A0v.append(z);
        return AbstractC213819z.A0Y(num, ", careBlockedLabelRes=", A0v);
    }
}
