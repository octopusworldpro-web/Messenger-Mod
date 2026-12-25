package X;

import java.util.List;

/* loaded from: classes11.dex */
public final class RKA {
    public final RL7 A00;
    public final List A01;
    public final List A02;
    public final boolean A03;

    public RKA(RL7 rl7, List list, List list2, boolean z) {
        C65054Vlt.A14(list);
        C65054Vlt.A0v(list2);
        this.A00 = rl7;
        this.A02 = list;
        this.A01 = list2;
        this.A03 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RKA) {
                RKA rka = (RKA) obj;
                if (!this.A00.equals(rka.A00) || !this.A02.equals(rka.A02) || !this.A01.equals(rka.A01) || this.A03 != rka.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00))));
    }
}
