package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.9GM, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9GM implements InterfaceC27440Dsm {
    public final FbUserSession A00;
    public final boolean A01;

    public C9GM(FbUserSession fbUserSession, boolean z) {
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
        if (interfaceC57532Sa7 instanceof C115225nh) {
            return AL4.A00(interfaceC57532Sa7);
        }
        C137316ub c137316ub = (C137316ub) interfaceC57532Sa7.CZl(C112115hw.A00);
        if (c137316ub != null) {
            return !EnumC135386r2.A01.contains(c137316ub.A00);
        }
        return true;
    }
}
