package X;

import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UW0 {
    public static final UW0 A02;
    public int A00;
    public ImmutableList A01;

    static {
        ImmutableList of = ImmutableList.of();
        UW0 uw0 = new UW0();
        uw0.A01 = of;
        uw0.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = uw0;
    }

    public UW0(ImmutableList immutableList, int i) {
        this.A01 = immutableList;
        this.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UW0) {
                UW0 uw0 = (UW0) obj;
                if (!this.A01.equals(uw0.A01) || this.A00 != uw0.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }
}
