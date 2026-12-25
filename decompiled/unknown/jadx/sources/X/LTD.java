package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LTD {
    public final C42432Lbg A00;

    public LTD(Context context, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, InterfaceC85094Ln interfaceC85094Ln, String str) {
        if (!str.equals("Navigation")) {
            throw AbstractC213819z.A0T(str);
        }
        C42432Lbg c42432Lbg = new C42432Lbg();
        c42432Lbg.A02 = C32311le.A01;
        c42432Lbg.A06 = C32371ll.A01;
        c42432Lbg.A07 = C32381lm.A00;
        c42432Lbg.A00 = context;
        c42432Lbg.A03 = interfaceC164068Fv;
        c42432Lbg.A01 = fbUserSession;
        c42432Lbg.A05 = interfaceC85094Ln;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c42432Lbg;
    }
}
