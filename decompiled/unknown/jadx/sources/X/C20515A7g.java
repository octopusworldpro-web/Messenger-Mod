package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.A7g, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20515A7g implements BRM {
    public final C20516A7h A00;

    @NeverInline
    public C20515A7g(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = new C20516A7h(fbUserSession);
    }

    @Override // X.BRM
    public EnumC20518A7j Bm1(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        if ((interfaceC57532Sa7 instanceof C115195ne) && this.A00.A00(((C115195ne) interfaceC57532Sa7).A03)) {
            return EnumC20518A7j.A03;
        }
        return null;
    }
}
