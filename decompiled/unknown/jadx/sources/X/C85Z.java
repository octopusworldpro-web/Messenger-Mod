package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.85Z, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C85Z implements PRS {
    public C151457h6 A00;

    public C85Z(C151457h6 c151457h6) {
        this.A00 = c151457h6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C85Z) && this.A00.equals(((C85Z) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
