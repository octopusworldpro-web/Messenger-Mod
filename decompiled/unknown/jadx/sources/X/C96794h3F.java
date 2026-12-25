package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.h3F, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96794h3F {
    public final C95891gmt A00;

    public C96794h3F(Context context, FbUserSession fbUserSession, String str, List list) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C95891gmt c95891gmt = new C95891gmt();
        c95891gmt.A02 = C32311le.A01;
        c95891gmt.A03 = C32371ll.A01;
        c95891gmt.A04 = C32381lm.A00;
        c95891gmt.A00 = context;
        c95891gmt.A05 = list;
        c95891gmt.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c95891gmt;
    }
}
