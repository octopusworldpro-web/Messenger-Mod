package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.9F9, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9F9 implements InterfaceC27440Dsm {
    public final InterfaceC27440Dsm A00;

    public C9F9(InterfaceC27440Dsm interfaceC27440Dsm) {
        C65054Vlt.A17(interfaceC27440Dsm, 0);
        this.A00 = interfaceC27440Dsm;
    }

    @Override // X.InterfaceC27440Dsm
    public /* synthetic */ C1HM BmZ(FbUserSession fbUserSession) {
        return null;
    }

    @Override // X.InterfaceC27440Dsm
    public /* bridge */ /* synthetic */ boolean ER7(Object obj) {
        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        return !(interfaceC57532Sa7 instanceof C191449bt) && this.A00.ER7(interfaceC57532Sa7) && interfaceC57532Sa7.CZl(C111825hR.A00) == null;
    }

    public C9F9() {
        this(AnonymousClass967.A00);
    }
}
