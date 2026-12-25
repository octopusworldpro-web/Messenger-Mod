package X;

/* renamed from: X.6SJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6SJ {
    public final EnumC43952Nl A00;
    public final boolean A01;
    public final boolean A02;

    public C6SJ(EnumC43952Nl enumC43952Nl, boolean z, boolean z2) {
        this.A00 = enumC43952Nl;
        this.A01 = z;
        this.A02 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6SJ) {
                C6SJ c6sj = (C6SJ) obj;
                if (this.A00 != c6sj.A00 || this.A01 != c6sj.A01 || this.A02 != c6sj.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A01, AbstractC213519w.A04(this.A00)));
    }

    public String toString() {
        EnumC43952Nl enumC43952Nl = this.A00;
        boolean z = this.A01;
        boolean z2 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(enumC43952Nl, "PinUpsellTypeResult(autoEbUpsellType=");
        A0v.append(", doesUserHave3p=");
        A0v.append(z);
        return C5NC.A0g(", isInUpsellPopulation=", A0v, z2);
    }
}
