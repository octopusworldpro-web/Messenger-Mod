package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class EUB {
    public EGU A00;
    public EUR A01;
    public ESO A02;
    public InterfaceC31782GiS A03;
    public List A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EUB) {
                EUB eub = (EUB) obj;
                if (this.A00 != eub.A00 || !C65054Vlt.areEqual(this.A03, eub.A03) || !C65054Vlt.areEqual(this.A02, eub.A02) || !C65054Vlt.areEqual(this.A04, eub.A04) || this.A05 != eub.A05 || !C65054Vlt.areEqual(this.A01, eub.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A04, (AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A00)) + AnonymousClass002.A04(this.A02)) * 31)) + C1A0.A02(this.A01);
    }
}
