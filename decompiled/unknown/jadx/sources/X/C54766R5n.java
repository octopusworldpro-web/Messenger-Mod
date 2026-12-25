package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.R5n, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54766R5n {
    public final C54338QuC A00;

    public C54766R5n(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals("SessionExpiredHandler")) {
            throw AbstractC213819z.A0T(str);
        }
        C54338QuC c54338QuC = new C54338QuC();
        c54338QuC.A02 = C32311le.A01;
        c54338QuC.A04 = C32371ll.A01;
        c54338QuC.A05 = C32381lm.A00;
        c54338QuC.A01 = fbUserSession;
        c54338QuC.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c54338QuC;
    }
}
