package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.h3J, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96798h3J {
    public final C95903gn7 A00;

    public C96798h3J(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals(AbstractC213419v.A00(1638))) {
            throw AbstractC213819z.A0T(str);
        }
        C95903gn7 c95903gn7 = new C95903gn7();
        c95903gn7.A02 = C32311le.A01;
        c95903gn7.A04 = C32371ll.A01;
        c95903gn7.A05 = C32381lm.A00;
        c95903gn7.A01 = fbUserSession;
        c95903gn7.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c95903gn7;
    }
}
