package X;

import com.google.common.collect.ImmutableMap;
import java.util.Arrays;

/* loaded from: classes11.dex */
public final class RKE {
    public final EnumC21225Abd A00;
    public final EnumC53683Qim A01;
    public final ImmutableMap A02;
    public final Integer A03;
    public final String A04;

    public RKE(EnumC21225Abd enumC21225Abd, EnumC53683Qim enumC53683Qim, ImmutableMap immutableMap, Integer num, String str) {
        this.A01 = enumC53683Qim;
        this.A00 = enumC21225Abd;
        this.A02 = immutableMap;
        this.A03 = num;
        this.A04 = str;
    }

    public boolean equals(Object obj) {
        if (obj instanceof RKE) {
            if (obj != this) {
                RKE rke = (RKE) obj;
                if (this.A01 != rke.A01 || this.A00 != rke.A00 || !C65054Vlt.areEqual(this.A02, rke.A02) || !C65054Vlt.areEqual(this.A03, rke.A03) || !C65054Vlt.areEqual(this.A04, rke.A04)) {
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, this.A00, this.A02, this.A03, this.A04});
    }
}
