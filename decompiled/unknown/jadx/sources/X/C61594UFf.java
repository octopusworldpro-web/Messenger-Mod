package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.UFf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61594UFf {
    public final C61243U1a A00;

    public C61594UFf(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C61243U1a c61243U1a = new C61243U1a();
        c61243U1a.A02 = C32311le.A01;
        c61243U1a.A03 = C32371ll.A01;
        c61243U1a.A04 = C32381lm.A00;
        c61243U1a.A00 = context;
        c61243U1a.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c61243U1a;
    }
}
