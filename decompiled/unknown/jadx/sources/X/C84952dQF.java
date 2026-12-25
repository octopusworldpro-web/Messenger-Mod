package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dQF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84952dQF {
    public C21080AXz A00;
    public boolean A01;

    public C83571cyl A00() {
        C21080AXz c21080AXz = this.A00;
        boolean z = this.A01;
        C83571cyl c83571cyl = new C83571cyl();
        c83571cyl.A00 = c21080AXz;
        c83571cyl.A04 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83571cyl;
    }
}
