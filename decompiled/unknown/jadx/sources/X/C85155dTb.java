package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.dTb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85155dTb {
    public C92394j0 A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85155dTb) {
                C85155dTb c85155dTb = (C85155dTb) obj;
                if (this.A01 != c85155dTb.A01 || !C65054Vlt.areEqual(this.A00, c85155dTb.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC85485dZ0.A00(this.A01) * 31);
    }

    public String toString() {
        String str;
        Integer num = this.A01;
        C92394j0 c92394j0 = this.A00;
        StringBuilder A0x = AnonymousClass001.A0x("ResizeTransformation(mode=");
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "P_SPILL";
                    break;
                case 2:
                    str = "K_SPILL_WITH_SF_CROP_SUPPORT";
                    break;
                default:
                    str = "S_CONTAINS";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        A0x.append(str);
        return AbstractC213819z.A0Y(c92394j0, AnonymousClass000.A00(630), A0x);
    }
}
