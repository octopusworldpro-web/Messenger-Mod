package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.IuV, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37083IuV {
    public final C37549JAh A00;

    public C37083IuV(Context context, FbUserSession fbUserSession, JB2 jb2, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C37549JAh c37549JAh = new C37549JAh();
        c37549JAh.A02 = C32311le.A01;
        c37549JAh.A06 = C32371ll.A01;
        c37549JAh.A07 = C32381lm.A00;
        c37549JAh.A01 = fbUserSession;
        c37549JAh.A00 = context;
        c37549JAh.A08 = jb2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c37549JAh;
    }
}
