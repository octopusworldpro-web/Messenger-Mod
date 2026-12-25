package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.UFc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61591UFc {
    public final C61296U3g A00;

    public C61591UFc(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C61296U3g c61296U3g = new C61296U3g();
        c61296U3g.A02 = C32311le.A01;
        c61296U3g.A07 = C32371ll.A01;
        c61296U3g.A08 = C32381lm.A00;
        c61296U3g.A00 = context;
        c61296U3g.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c61296U3g;
    }
}
