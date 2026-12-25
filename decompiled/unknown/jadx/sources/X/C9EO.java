package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.9EO, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9EO implements C91a {
    public boolean A00 = false;

    public C9EO(boolean z) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C9EO) && this.A00 == ((C9EO) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    public C9EO() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
