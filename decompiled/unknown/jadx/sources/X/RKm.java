package X;

import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.Collections;

/* loaded from: classes11.dex */
public final class RKm {
    public final ImmutableList A00;
    public final boolean A01;
    public final ImmutableSet A02;
    public final java.util.Set A03;
    public final boolean A04;

    public RKm(ImmutableList immutableList, ImmutableSet immutableSet, java.util.Set set, boolean z, boolean z2) {
        AbstractC168868aK.A06(immutableList, "dataSourceConfigurations");
        this.A00 = immutableList;
        this.A02 = immutableSet;
        this.A01 = z;
        this.A04 = z2;
        this.A03 = Collections.unmodifiableSet(set);
    }

    private ImmutableSet A00() {
        if (this.A03.contains("selectedUsersFbIds")) {
            return this.A02;
        }
        synchronized (this) {
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RKm) {
                RKm rKm = (RKm) obj;
                if (!this.A00.equals(rKm.A00) || !C65054Vlt.areEqual(A00(), rKm.A00()) || this.A01 != rKm.A01 || this.A04 != rKm.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(A00(), (AbstractC168868aK.A03(this.A00) * 31) - 1), this.A01), this.A04);
    }
}
