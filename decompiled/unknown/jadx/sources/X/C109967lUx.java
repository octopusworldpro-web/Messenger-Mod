package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.lUx, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109967lUx {
    public boolean A00 = false;

    public C109967lUx() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C109967lUx) && this.A00 == ((C109967lUx) obj).A00);
    }

    public int hashCode() {
        return (AbstractC52542mD.A00() * 31) + AbstractC52542mD.A01(this.A00);
    }
}
