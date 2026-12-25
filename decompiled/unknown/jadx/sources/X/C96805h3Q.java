package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.h3Q, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96805h3Q {
    public final C95923gnR A00;

    public C96805h3Q(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, InterfaceC44556Mdr interfaceC44556Mdr, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C95923gnR c95923gnR = new C95923gnR();
        c95923gnR.A03 = C32311le.A01;
        c95923gnR.A05 = C32371ll.A01;
        c95923gnR.A06 = C32381lm.A00;
        c95923gnR.A00 = context;
        c95923gnR.A02 = fbUserSession;
        c95923gnR.A07 = interfaceC44556Mdr;
        c95923gnR.A04 = interfaceC164068Fv;
        c95923gnR.A01 = abstractC06590Wk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c95923gnR;
    }
}
