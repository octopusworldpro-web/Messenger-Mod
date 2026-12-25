package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.cZA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82182cZA extends AbstractC84340dFF {
    public AbstractC84339dFE A00;
    public Integer A01;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "OPENING";
            case 2:
                return "OPEN";
            case 3:
                return "CLOSING";
            case 4:
                return "CLOSED";
            default:
                return "PENDING_OPEN";
        }
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC84340dFF) {
                C82182cZA c82182cZA = (C82182cZA) ((AbstractC84340dFF) obj);
                if (this.A01.equals(c82182cZA.A01)) {
                    AbstractC84339dFE abstractC84339dFE = this.A00;
                    AbstractC84339dFE abstractC84339dFE2 = c82182cZA.A00;
                    if (abstractC84339dFE == null) {
                        if (abstractC84339dFE2 == null) {
                        }
                    } else if (abstractC84339dFE.equals(abstractC84339dFE2)) {
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A01;
        return ((AbstractC27625Dw5.A07(num, A00(num)) ^ 1000003) * 1000003) ^ AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CameraState{type=");
        Integer num = this.A01;
        A0x.append(num != null ? A00(num) : StrictModeDI.empty);
        A0x.append(C5N8.A00(68));
        return AbstractC166128Os.A0k(this.A00, A0x);
    }
}
