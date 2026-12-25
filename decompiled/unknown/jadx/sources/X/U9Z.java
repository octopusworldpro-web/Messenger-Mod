package X;

import com.facebook.messaging.gadget.data.model.PetAction;

/* loaded from: classes12.dex */
public final class U9Z {
    public int A00;
    public PetAction A01;
    public Integer A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U9Z) {
                U9Z u9z = (U9Z) obj;
                if (this.A01 != u9z.A01 || this.A00 != u9z.A00 || this.A03 != u9z.A03 || !C65054Vlt.areEqual(this.A02, u9z.A02) || this.A04 != u9z.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, (AbstractC52542mD.A03(this.A03, (AbstractC213519w.A04(this.A01) + this.A00) * 31) + AnonymousClass002.A04(this.A02)) * 31);
    }

    public String toString() {
        PetAction petAction = this.A01;
        int i = this.A00;
        boolean z = this.A03;
        Integer num = this.A02;
        boolean z2 = this.A04;
        StringBuilder A0v = AnonymousClass001.A0v(petAction, "GadgetPetCareActionState(action=");
        A0v.append(", meterValue=");
        A0v.append(i);
        A0v.append(C5N8.A00(897));
        A0v.append(z);
        A0v.append(", blockedLabelRes=");
        A0v.append(num);
        return C5NC.A0g(", showsCheckmark=", A0v, z2);
    }
}
