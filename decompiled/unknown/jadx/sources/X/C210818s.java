package X;

import java.io.File;
import redex.C$StoreFenceHelper;

/* renamed from: X.18s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C210818s implements InterfaceC17320vS {
    public final int $t;
    public final int A00;

    private final C16690uO A00(C18310xC c18310xC) {
        C65054Vlt.A17(c18310xC, 0);
        File A03 = c18310xC.A05().A03();
        int i = this.A00;
        C16690uO c16690uO = new C16690uO();
        c16690uO.A01 = A03;
        if (i < 1) {
            i = 1;
        } else if (i > 50) {
            i = 50;
        }
        c16690uO.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c16690uO;
    }

    private final C16690uO A01(C18310xC c18310xC) {
        C65054Vlt.A17(c18310xC, 0);
        File A04 = c18310xC.A05().A04(c18310xC.A05().A07);
        int i = this.A00;
        C16690uO c16690uO = new C16690uO();
        c16690uO.A01 = A04;
        if (i < 1) {
            i = 1;
        } else if (i > 50) {
            i = 50;
        }
        c16690uO.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c16690uO;
    }

    public C210818s(int i, int i2) {
        this.$t = i2;
        this.A00 = i;
    }

    @Override // X.InterfaceC17320vS
    public /* bridge */ /* synthetic */ Object Ah9(C18310xC c18310xC) {
        switch (this.$t) {
            case 0:
                return A00(c18310xC);
            case 1:
                return A01(c18310xC);
            default:
                return new C17370vY(C16470u1.A86, null, this.A00, true);
        }
    }
}
