package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes5.dex */
public final class BKK implements InterfaceC27440Dsm {
    public FbUserSession A00;
    public boolean A01;
    public boolean A02;

    @Override // X.InterfaceC27440Dsm
    public /* synthetic */ C1HM BmZ(FbUserSession fbUserSession) {
        return null;
    }

    @Override // X.InterfaceC27440Dsm
    public /* bridge */ /* synthetic */ boolean ER7(Object obj) {
        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
        C65054Vlt.A13(interfaceC57532Sa7);
        FbUserSession fbUserSession = this.A00;
        boolean z = this.A02;
        if (!AbstractC192039cu.A00(fbUserSession, interfaceC57532Sa7, z) && (!(interfaceC57532Sa7 instanceof C115155na) || ((C115155na) interfaceC57532Sa7).A00.size() <= 1 || this.A01)) {
            if (!(interfaceC57532Sa7 instanceof C115225nh)) {
                return true;
            }
            if (AL4.A00(interfaceC57532Sa7) && !z) {
                return true;
            }
        }
        return false;
    }
}
