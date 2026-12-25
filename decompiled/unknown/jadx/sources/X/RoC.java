package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class RoC implements InterfaceC57356SSy {
    public ImmutableList A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RoC) {
                RoC roC = (RoC) obj;
                if (!C65054Vlt.areEqual(this.A00, roC.A00) || this.A02 != roC.A02 || !C65054Vlt.areEqual(this.A01, roC.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(AbstractC168868aK.A03(this.A00), this.A02));
    }
}
