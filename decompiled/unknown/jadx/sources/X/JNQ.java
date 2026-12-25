package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;

/* loaded from: classes8.dex */
public final class JNQ implements InterfaceC27422DsS {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ J7W A01;

    public JNQ(FbUserSession fbUserSession, J7W j7w) {
        this.A01 = j7w;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC27422DsS
    public void Euq(InterfaceC27478DtR interfaceC27478DtR, Integer num) {
        J7W j7w = this.A01;
        java.util.Set set = J7W.A09;
        J5U j5u = j7w.A07;
        FbUserSession fbUserSession = this.A00;
        Message CUz = interfaceC27478DtR.CUz();
        if (num == null) {
            throw AnonymousClass001.A0Q();
        }
        C65054Vlt.A14(CUz);
        J5U.A00(fbUserSession, j5u, CUz, num, "tap_on_attribution_link");
    }

    @Override // X.InterfaceC27422DsS
    public void Eur(InterfaceC27478DtR interfaceC27478DtR, Integer num) {
        J7W j7w = this.A01;
        java.util.Set set = J7W.A09;
        J5U j5u = j7w.A07;
        FbUserSession fbUserSession = this.A00;
        Message CUz = interfaceC27478DtR.CUz();
        if (num == null) {
            throw AnonymousClass001.A0Q();
        }
        C65054Vlt.A14(CUz);
        J5U.A00(fbUserSession, j5u, CUz, num, "view_attribution_link");
    }
}
