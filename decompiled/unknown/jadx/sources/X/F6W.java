package X;

/* loaded from: classes7.dex */
public final class F6W {
    public final int A00;
    public final EnumC28096EEy A01;
    public final EIF A02;
    public final boolean A03;
    public final boolean A04;

    public F6W(EnumC28096EEy enumC28096EEy, EIF eif, int i, boolean z, boolean z2) {
        C65054Vlt.A13(enumC28096EEy);
        this.A01 = enumC28096EEy;
        this.A00 = i;
        this.A02 = eif;
        this.A03 = z;
        this.A04 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F6W) {
                F6W f6w = (F6W) obj;
                if (this.A01 != f6w.A01 || this.A00 != f6w.A00 || this.A02 != f6w.A02 || this.A03 != f6w.A03 || this.A04 != f6w.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A03, AnonymousClass002.A05(this.A02, (AbstractC213519w.A04(this.A01) + this.A00) * 31)));
    }
}
