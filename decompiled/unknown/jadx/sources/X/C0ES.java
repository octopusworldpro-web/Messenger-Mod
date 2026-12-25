package X;

import java.io.File;
import redex.C$StoreFenceHelper;

/* renamed from: X.0ES, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0ES implements InterfaceC17320vS {
    public static final C0ES A00 = new C0ES();

    public static final C17340vU A00(C18310xC c18310xC) {
        C65054Vlt.A17(c18310xC, 0);
        C11O A05 = c18310xC.A05();
        File A04 = A05.A04(A05.A07);
        if (A04 == null) {
            return null;
        }
        C17340vU c17340vU = new C17340vU();
        c17340vU.A00 = A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c17340vU;
    }

    @Override // X.InterfaceC17320vS
    public /* bridge */ /* synthetic */ Object Ah9(C18310xC c18310xC) {
        return A00(c18310xC);
    }
}
