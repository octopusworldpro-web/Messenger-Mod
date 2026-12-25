package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.b3Z, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76857b3Z implements InterfaceC80343c2N {
    public Throwable A00 = null;

    public C76857b3Z() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C76857b3Z) && C65054Vlt.areEqual(this.A00, ((C76857b3Z) obj).A00));
    }

    public int hashCode() {
        Throwable th = this.A00;
        if (th == null) {
            return 0;
        }
        return th.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Rejected(reason=", this.A00);
    }
}
