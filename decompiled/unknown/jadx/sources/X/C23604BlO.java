package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.BlO, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23604BlO {
    public static final InterfaceC91688fPf A00(Message message) {
        Object c26530DaJ;
        if (message == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey = message.A0e;
        if (threadKey != null) {
            EnumC44612Qh enumC44612Qh = threadKey.A07;
            if (enumC44612Qh == EnumC44612Qh.A0A || enumC44612Qh == EnumC44612Qh.A09) {
                c26530DaJ = C57822wX.A01(82398);
            } else if (threadKey.A1L() || threadKey.A1I()) {
                FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
                C65054Vlt.A17(A0J, 1);
                c26530DaJ = AbstractC21971Cx.A06(A0J, 82106);
            }
            return (InterfaceC91688fPf) c26530DaJ;
        }
        c26530DaJ = new C26530DaJ();
        return (InterfaceC91688fPf) c26530DaJ;
    }
}
