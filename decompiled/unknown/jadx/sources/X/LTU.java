package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LTU {
    public final LG8 A00;

    public LTU(FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, String str) {
        if (!str.equals("OpenChatCreationEntryPointPluginImplementations")) {
            throw AbstractC213819z.A0T(str);
        }
        LG8 lg8 = new LG8();
        lg8.A01 = C32311le.A01;
        lg8.A03 = C32371ll.A01;
        lg8.A04 = C32381lm.A00;
        lg8.A02 = interfaceC164068Fv;
        lg8.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = lg8;
    }
}
