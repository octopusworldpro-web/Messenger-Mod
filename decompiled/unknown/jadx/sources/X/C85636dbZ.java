package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.dbZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85636dbZ {
    public final C86936dyn A00;

    public C85636dbZ(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, CallerContext callerContext, InterfaceC164068Fv interfaceC164068Fv, ThreadSummary threadSummary, String str) {
        if (!str.equals("ActionItems")) {
            throw AbstractC213819z.A0T(str);
        }
        C86936dyn c86936dyn = new C86936dyn();
        c86936dyn.A05 = C32311le.A01;
        c86936dyn.A0A = C32371ll.A01;
        c86936dyn.A00 = -1;
        c86936dyn.A0B = C32381lm.A00;
        c86936dyn.A01 = context;
        c86936dyn.A06 = interfaceC164068Fv;
        c86936dyn.A02 = abstractC06590Wk;
        c86936dyn.A09 = threadSummary;
        c86936dyn.A04 = callerContext;
        c86936dyn.A03 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c86936dyn;
    }
}
