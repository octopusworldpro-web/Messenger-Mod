package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.IUh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C35946IUh extends AbstractC36546Iks {
    public Exception A00 = null;

    public C35946IUh() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C35946IUh) {
                C35946IUh c35946IUh = (C35946IUh) obj;
                if (!C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A00, c35946IUh.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Exception exc = this.A00;
        if (exc != null) {
            return exc.hashCode();
        }
        return 0;
    }
}
