package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.Executor;

/* renamed from: X.80t, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C80t {
    public String A00 = "";

    public ImmutableList A00() {
        return ImmutableList.of((Object) "DEFAULT_LAUNCH");
    }

    public void A01(FbUserSession fbUserSession) {
        C110385eg c110385eg = (C110385eg) C57822wX.A01(50514);
        Executor A16 = C5N9.A16(17932);
        this.A00 = C110385eg.A00(fbUserSession, c110385eg, AnonymousClass001.A14());
        InterfaceC07180bk A01 = C1Oh.A01(fbUserSession);
        String str = this.A00;
        InterfaceC07190bl A5e = A01.A5e("privacy_flow_trigger_event");
        if (A5e.isSampled()) {
            A5e.A7z(EnumC110775fa.CLIENT_SEND_REQUEST, "trigger_event");
            A5e.AA7("extra_data_json", str);
            A5e.Eg3();
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        ImmutableList A00 = A00();
        C65054Vlt.A17(A00, 0);
        A0M.A07("supported_behaviors", A00);
        A0M.A06("extra_data_json", this.A00);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C110855fj.class, "FBPrivacyFlowTriggerQuery", null, "fbandroid", C110885fm.A00, 1152296901, 0, 1287805361L, 1287805361L, false));
        A0J.A0B();
        A0J.A0I(false);
        C1GT.A0I(new C52213PtE(this, fbUserSession, 40), C36P.A00(C5NC.A0M(fbUserSession), A0J), A16);
    }

    public void A02(FbUserSession fbUserSession, InterfaceC38707Jnt interfaceC38707Jnt) {
        C8N9 c8n9;
        Object DGc;
        C110305eX c110305eX = (C110305eX) this;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (fbUserSessionImpl.A03) {
            return;
        }
        C113245jn c113245jn = new C113245jn();
        if (interfaceC38707Jnt != null && (DGc = interfaceC38707Jnt.DGc()) != null) {
            InterfaceC164828Jf interfaceC164828Jf = (InterfaceC164828Jf) DGc;
            if (interfaceC164828Jf.Dwj() != null) {
                c8n9 = interfaceC164828Jf.Dwj().D28();
                c113245jn.A02(c8n9, ((C80t) c110305eX).A00);
                if (c8n9 == null && c8n9.EJ5()) {
                    int Dm5 = c8n9.Dm5();
                    String str = fbUserSessionImpl.A00;
                    C21391Aa A07 = AbstractC61813Au.A07(AbstractC110285eV.A02, str);
                    C21391Aa A072 = AbstractC61813Au.A07(AbstractC110285eV.A01, str);
                    InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c110305eX.A03);
                    A0S.Fz7(A07, Dm5);
                    AbstractC213719y.A15((InterfaceC14330qM) c110305eX.A02.DrS(), A0S, A072);
                    return;
                }
            }
        }
        c8n9 = null;
        c113245jn.A02(c8n9, ((C80t) c110305eX).A00);
        if (c8n9 == null) {
        }
    }
}
