package X;

/* renamed from: X.9fu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193719fu extends AbstractC51798Plt {
    public EnumC135506rI A00;
    public boolean A01;
    public boolean A02;

    @Override // X.AbstractC51798Plt
    public /* bridge */ /* synthetic */ AbstractC51797Pls A02() {
        C25229Cbn c25229Cbn = new C25229Cbn(this);
        c25229Cbn.A01 = this.A02;
        c25229Cbn.A00 = this.A01;
        return c25229Cbn;
    }

    @Override // X.AbstractC51798Plt
    public boolean A03(Object obj) {
        C65054Vlt.A13(obj);
        return obj instanceof C193719fu;
    }

    @Override // X.InterfaceC57532Sa7
    public /* bridge */ /* synthetic */ BOS CVo() {
        return this.A00;
    }

    @Override // X.AbstractC51798Plt
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C193719fu) {
                C193719fu c193719fu = (C193719fu) obj;
                if (!super.equals(obj) || this.A02 != c193719fu.A02 || this.A01 != c193719fu.A01) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC51798Plt
    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A02, super.hashCode() * 31));
    }

    @Override // X.AbstractC51798Plt
    public String toString() {
        return C0PJ.A0q("[EbRestoreBigCardMessage super=", super.toString(), "]");
    }
}
