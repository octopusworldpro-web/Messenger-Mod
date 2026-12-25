package X;

/* loaded from: classes12.dex */
public final class UZ1 {
    public static final UZ1 A02 = new UZ1(EnumC60610Tpq.A02, false);
    public final EnumC60610Tpq A00;
    public final boolean A01;

    public UZ1(EnumC60610Tpq enumC60610Tpq, boolean z) {
        this.A00 = enumC60610Tpq;
        this.A01 = z;
    }

    public final UZ1 A00() {
        return (this.A01 && this.A00 == EnumC60610Tpq.A02) ? new UZ1(EnumC60610Tpq.A03, true) : this;
    }

    public final UZ1 A01(boolean z) {
        if (this.A01 == z) {
            return this;
        }
        EnumC60610Tpq enumC60610Tpq = this.A00;
        return enumC60610Tpq == EnumC60610Tpq.A03 ? new UZ1(enumC60610Tpq, z) : z ? new UZ1(enumC60610Tpq, true) : A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UZ1) {
                UZ1 uz1 = (UZ1) obj;
                if (this.A00 != uz1.A00 || this.A01 != uz1.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }

    public UZ1() {
        this(EnumC60610Tpq.A02, false);
    }
}
