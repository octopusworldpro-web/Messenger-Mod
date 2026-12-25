package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.AJz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20788AJz implements InterfaceC27440Dsm {
    public final FbUserSession A00;
    public final boolean A01;

    public C20788AJz(FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = z;
    }

    @Override // X.InterfaceC27440Dsm
    public /* synthetic */ C1HM BmZ(FbUserSession fbUserSession) {
        return null;
    }

    @Override // X.InterfaceC27440Dsm
    public /* bridge */ /* synthetic */ boolean ER7(Object obj) {
        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        if (AbstractC192039cu.A00(this.A00, interfaceC57532Sa7, this.A01)) {
            return false;
        }
        return !(interfaceC57532Sa7 instanceof C115225nh) || AL4.A00(interfaceC57532Sa7);
    }
}
