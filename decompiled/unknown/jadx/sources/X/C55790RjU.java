package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.RjU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55790RjU implements SSN {
    public Throwable A00 = null;

    public C55790RjU() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C55790RjU) && C65054Vlt.areEqual(this.A00, ((C55790RjU) obj).A00));
    }

    public int hashCode() {
        Throwable th = this.A00;
        if (th == null) {
            return 0;
        }
        return th.hashCode();
    }
}
