package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class MPL implements InterfaceC71222Yek {
    public static final MPL A00 = new MPL();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null && (context = c8p1.A00) != null) {
            String str = (String) KDA.A0V(c65479VtH, 0);
            String str2 = (String) KDA.A0V(c65479VtH, A1N ? 1 : 0);
            FbUserSession A08 = AbstractC61783Aq.A08(context, AbstractC213719y.A0K());
            Message A05 = ((C407826x) AbstractC21971Cx.A07(A08, A1N ? 1 : 0, 17263)).A05(ThreadKey.A08(Long.parseLong(str)), str2);
            if (A05 != null) {
                new C23391Bh7().A02(context, A08, A05, false, false);
            }
        }
        return null;
    }
}
