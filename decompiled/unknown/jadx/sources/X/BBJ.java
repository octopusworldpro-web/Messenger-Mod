package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BBJ {
    public final B6H A00;

    public BBJ(FbUserSession fbUserSession, C65062Vm2 c65062Vm2, ThreadKey threadKey, InterfaceC180078to interfaceC180078to, InterfaceC22915BUa interfaceC22915BUa, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        B6H b6h = new B6H();
        b6h.A02 = C32311le.A01;
        b6h.A0B = C32371ll.A01;
        b6h.A0C = C32381lm.A00;
        b6h.A00 = fbUserSession;
        b6h.A01 = c65062Vm2;
        b6h.A0J = interfaceC22915BUa;
        b6h.A0A = threadKey;
        b6h.A0I = interfaceC180078to;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = b6h;
    }
}
