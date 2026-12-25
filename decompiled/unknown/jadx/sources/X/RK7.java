package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class RK7 {
    public final int A00;
    public final ImmutableList A01;
    public final boolean A02;
    public final boolean A03;

    public RK7(ImmutableList immutableList, int i, boolean z, boolean z2) {
        this.A00 = i;
        this.A01 = immutableList;
        this.A03 = z;
        this.A02 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RK7) {
                RK7 rk7 = (RK7) obj;
                if (this.A00 != rk7.A00 || !C65054Vlt.areEqual(this.A01, rk7.A01) || this.A03 != rk7.A03 || this.A02 != rk7.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A03, AnonymousClass002.A05(this.A01, this.A00 * 31)));
    }
}
