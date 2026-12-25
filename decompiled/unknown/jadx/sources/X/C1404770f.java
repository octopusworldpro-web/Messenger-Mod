package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.70f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1404770f {
    public final /* synthetic */ C36461uO A00;

    public C1404770f(C36461uO c36461uO) {
        this.A00 = c36461uO;
    }

    public void A00() {
        C36461uO c36461uO = this.A00;
        InterfaceC131816kC interfaceC131816kC = c36461uO.A0T;
        if (interfaceC131816kC == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        interfaceC131816kC.FkT();
        C131896kK c131896kK = c36461uO.A0M;
        if (c131896kK == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC166048Nz interfaceC166048Nz = c131896kK.A03;
        if (interfaceC166048Nz != null) {
            FbUserSession fbUserSession = c36461uO.A07;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            interfaceC166048Nz.Fka(fbUserSession);
        }
        AnonymousClass251 anonymousClass251 = c36461uO.A0B;
        if (anonymousClass251 != null) {
            anonymousClass251.A00();
        }
    }

    public void A01() {
        C36461uO c36461uO = this.A00;
        InterfaceC131816kC interfaceC131816kC = c36461uO.A0T;
        if (interfaceC131816kC == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        interfaceC131816kC.Fl5();
        C131896kK c131896kK = c36461uO.A0M;
        if (c131896kK == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC166048Nz interfaceC166048Nz = c131896kK.A03;
        if (interfaceC166048Nz != null) {
            FbUserSession fbUserSession = c36461uO.A07;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            interfaceC166048Nz.Fl6(fbUserSession);
        }
        AnonymousClass251 anonymousClass251 = c36461uO.A0B;
        if (anonymousClass251 != null) {
            anonymousClass251.A01();
        }
    }
}
