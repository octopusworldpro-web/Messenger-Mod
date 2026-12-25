package X;

import com.facebook.messaging.gadget.data.model.PetSnapshot;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.XOe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68516XOe {
    public C68517XOf A00;
    public PetSnapshot A01;
    public Integer A02;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "REJECTED";
            case 2:
                return "STALE";
            case 3:
                return "FAILED";
            default:
                return "APPLIED";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68516XOe) {
                C68516XOe c68516XOe = (C68516XOe) obj;
                if (this.A02 != c68516XOe.A02 || !C65054Vlt.areEqual(this.A00, c68516XOe.A00) || !C65054Vlt.areEqual(this.A01, c68516XOe.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A02;
        return (((AbstractC27625Dw5.A07(num, A00(num)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        Integer num = this.A02;
        C68517XOf c68517XOf = this.A00;
        PetSnapshot petSnapshot = this.A01;
        StringBuilder A0x = AnonymousClass001.A0x("PetInteractResult(status=");
        A0x.append(num != null ? A00(num) : StrictModeDI.empty);
        A0x.append(", reason=");
        A0x.append(c68517XOf);
        return AbstractC213819z.A0Y(petSnapshot, ", snapshot=", A0x);
    }
}
