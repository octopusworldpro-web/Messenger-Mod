package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.1wl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37661wl {
    public void A00(FbUserSession fbUserSession, C65062Vm2 c65062Vm2, InterfaceC83934Ev interfaceC83934Ev) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC83934Ev, 2);
        A01(fbUserSession, c65062Vm2, interfaceC83934Ev);
    }

    public void A01(FbUserSession fbUserSession, C65062Vm2 c65062Vm2, final InterfaceC83934Ev interfaceC83934Ev) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC83934Ev, 2);
        final C3GC c3gc = new C3GC(interfaceC83934Ev, 1);
        final C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17040);
        C37621wh.A00(c65062Vm2, new C4HP() { // from class: X.28T
            @Override // X.C4HP
            public void FD7() {
                ((C34011pD) A01.DrS()).A02(c3gc);
            }

            @Override // X.C4HP
            public void FDB() {
                interfaceC83934Ev.G6q();
                ((C34011pD) A01.DrS()).A01(c3gc);
            }
        });
    }
}
