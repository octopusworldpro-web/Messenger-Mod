package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.9IX, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9IX implements PRV {
    public C157137sc A00;
    public C136766tS A01;

    @NeverInline
    public C9IX(C157137sc c157137sc, C136766tS c136766tS) {
        this.A01 = c136766tS;
        this.A00 = c157137sc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9IX) {
                C9IX c9ix = (C9IX) obj;
                if (!C65054Vlt.areEqual(this.A01, c9ix.A01) || !C65054Vlt.areEqual(this.A00, c9ix.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
