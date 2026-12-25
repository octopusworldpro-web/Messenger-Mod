package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LTM {
    public final C43028Lqf A00;

    public LTM(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals("InboxFilters")) {
            throw AbstractC213819z.A0T(str);
        }
        C43028Lqf c43028Lqf = new C43028Lqf();
        c43028Lqf.A03 = C32311le.A01;
        c43028Lqf.A04 = C32371ll.A01;
        c43028Lqf.A00 = -1;
        c43028Lqf.A05 = C32381lm.A00;
        c43028Lqf.A01 = context;
        c43028Lqf.A02 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c43028Lqf;
    }
}
