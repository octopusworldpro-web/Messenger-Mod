package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OMQ {
    public String A05 = null;
    public EnumC47742Nry A01 = null;
    public EnumC47742Nry A02 = null;
    public EnumC47739Nrv A03 = null;
    public Float A04 = null;
    public C1Yw A00 = null;

    public OMQ() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OMQ) {
                OMQ omq = (OMQ) obj;
                if (!C65054Vlt.areEqual(this.A05, omq.A05) || this.A01 != omq.A01 || this.A02 != omq.A02 || this.A03 != omq.A03 || !C65054Vlt.areEqual(this.A04, omq.A04) || !C65054Vlt.areEqual(this.A00, omq.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((AbstractC213719y.A05(this.A05) * 31 * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        String str = this.A05;
        EnumC47742Nry enumC47742Nry = this.A01;
        EnumC47742Nry enumC47742Nry2 = this.A02;
        EnumC47739Nrv enumC47739Nrv = this.A03;
        Float f = this.A04;
        C1Yw c1Yw = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("MetaAISourceUIConfig(customText=", str);
        A0y.append(AbstractC213419v.A00(1337));
        A0y.append((Object) null);
        AbstractC45136MnF.A1G(A0y, enumC47742Nry);
        AbstractC45137MnG.A0j(enumC47742Nry2, enumC47739Nrv, ", textColor=", A0y);
        A0y.append(", iconSize=");
        A0y.append(f);
        return AbstractC213819z.A0Y(c1Yw, ", style=", A0y);
    }
}
