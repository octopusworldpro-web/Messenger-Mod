package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.3jS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71633jS {
    public static final C71633jS A01;
    public long A00;

    static {
        C71633jS c71633jS = new C71633jS();
        c71633jS.A00 = 86400000L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c71633jS;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C71633jS) && this.A00 == ((C71633jS) obj).A00);
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }
}
