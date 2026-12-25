package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XMJ {
    public int A00;

    @NeverInline
    public XMJ(int i) {
        this.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return (obj instanceof XMJ) && ((XMJ) obj).A00 == this.A00;
    }

    public int hashCode() {
        return ~this.A00;
    }
}
