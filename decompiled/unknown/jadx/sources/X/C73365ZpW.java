package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.ZpW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73365ZpW extends AbstractC74221a6g {
    public Throwable A00 = null;

    public C73365ZpW() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C73365ZpW) && C65054Vlt.areEqual(this.A00, ((C73365ZpW) obj).A00));
    }

    public int hashCode() {
        Throwable th = this.A00;
        if (th == null) {
            return 0;
        }
        return th.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Disconnected(exception=", this.A00);
    }
}
