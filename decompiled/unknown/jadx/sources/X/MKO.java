package X;

/* loaded from: classes9.dex */
public final class MKO implements BT3 {
    public EnumC136106sN A00;
    public String A01;

    @Override // X.BT3
    public EnumC136106sN B28() {
        return this.A00;
    }

    @Override // X.BT3
    public /* synthetic */ int DEn() {
        return AbstractC200729uX.A00(this);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MKO) {
                MKO mko = (MKO) obj;
                if (!C65054Vlt.areEqual(this.A01, mko.A01) || this.A00 != mko.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        String str = this.A01;
        return AbstractC213819z.A0Y(this.A00, AbstractC92359fao.A00(17), AnonymousClass001.A0y("ExternalLinkCallToAction(link=", str));
    }
}
