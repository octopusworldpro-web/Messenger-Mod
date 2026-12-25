package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MDM implements InterfaceC44563Mdy {
    public BSJ A00;
    public EnumC41835L6q A01;

    public MDM(BSJ bsj, EnumC41835L6q enumC41835L6q) {
        AbstractC168868aK.A06(bsj, "listItem");
        this.A00 = bsj;
        this.A01 = enumC41835L6q;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC44563Mdy
    public EnumC41835L6q DuE() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MDM) {
                MDM mdm = (MDM) obj;
                if (!this.A00.equals(mdm.A00) || this.A01 != mdm.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return KDD.A03(this.A01, AbstractC168868aK.A03(this.A00));
    }
}
