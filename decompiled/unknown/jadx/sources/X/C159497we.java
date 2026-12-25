package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.7we, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C159497we {
    public final C7WX A00;

    public C159497we(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C7WX c7wx = new C7WX();
        c7wx.A02 = C32311le.A01;
        c7wx.A1O = C32371ll.A01;
        c7wx.A1P = C32381lm.A00;
        c7wx.A00 = context;
        c7wx.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c7wx;
    }
}
