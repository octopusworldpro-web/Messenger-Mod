package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.h3N, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96802h3N {
    public final C95854gm0 A00;

    public C96802h3N(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals("AllChats")) {
            throw AbstractC213819z.A0T(str);
        }
        C95854gm0 c95854gm0 = new C95854gm0();
        c95854gm0.A02 = C32311le.A01;
        c95854gm0.A03 = C32371ll.A01;
        c95854gm0.A04 = C32381lm.A00;
        c95854gm0.A00 = context;
        c95854gm0.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c95854gm0;
    }
}
