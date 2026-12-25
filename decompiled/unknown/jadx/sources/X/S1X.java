package X;

import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S1X implements SWX {
    public ImmutableList A00 = null;

    public S1X() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.SWX
    public ImmutableList Bf8() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof S1X) && C65054Vlt.areEqual(this.A00, ((S1X) obj).A00));
    }

    public int hashCode() {
        ImmutableList immutableList = this.A00;
        if (immutableList == null) {
            return 0;
        }
        return immutableList.hashCode();
    }
}
