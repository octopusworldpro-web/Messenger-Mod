package X;

/* loaded from: classes11.dex */
public final class RK3 {
    public final EnumC38281y3 A00;
    public final Boolean A01;
    public final Integer A02;

    public RK3(EnumC38281y3 enumC38281y3, Boolean bool, Integer num) {
        this.A02 = num;
        this.A00 = enumC38281y3;
        this.A01 = bool;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RK3) {
                RK3 rk3 = (RK3) obj;
                if (!C65054Vlt.areEqual(this.A02, rk3.A02) || this.A00 != rk3.A00 || !C65054Vlt.areEqual(this.A01, rk3.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((KDD.A04(this.A01, (AbstractC168868aK.A03(this.A02) * 31 * 31) + AbstractC166118Or.A03(this.A00)) * 31) + 1237) * 31) + 1237) * 31) + 1237) * 31) + 1237;
    }
}
