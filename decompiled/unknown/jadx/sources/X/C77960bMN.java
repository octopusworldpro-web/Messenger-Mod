package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.bMN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77960bMN implements InterfaceC80564c68 {
    public final BTD A00;
    public final C108665bP A01;

    @NeverInline
    public C77960bMN(BTD btd, C108665bP c108665bP) {
        C65054Vlt.A13(btd);
        C65054Vlt.A14(c108665bP);
        this.A00 = btd;
        this.A01 = c108665bP;
    }

    @Override // X.InterfaceC80564c68
    public void F0U(InterfaceC57532Sa7 interfaceC57532Sa7, List list) {
        C65054Vlt.A14(interfaceC57532Sa7);
        String id = interfaceC57532Sa7.getId();
        if (id.length() != 0) {
            this.A01.A00(new C116205pj(C0PC.A00, id, interfaceC57532Sa7.Cm6(), false));
            this.A00.GlH(id);
        }
    }
}
