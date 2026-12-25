package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UR0 {
    public long A00;

    @NeverInline
    public /* synthetic */ UR0(long j) {
        this.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return (obj instanceof UR0) && this.A00 == ((UR0) obj).A00;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return C0PJ.A0R("GridItemSpan(packedValue=", ')', this.A00);
    }
}
