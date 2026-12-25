package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.LTa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42225LTa {
    public final C5KW A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    public C42225LTa(Context context, AbstractC05150Pl abstractC05150Pl, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, CallerContext callerContext, InterfaceC164068Fv interfaceC164068Fv, InboxTrackableItem inboxTrackableItem, ThreadSummary threadSummary, C24p c24p, User user, Capabilities capabilities, String str) {
        M20 m20;
        switch (str.hashCode()) {
            case -1586042920:
                if (str.equals(C4NA.A00(517))) {
                    M20 m202 = new M20();
                    m202.A06 = C32311le.A01;
                    m202.A0A = C32371ll.A01;
                    m202.A00 = -1;
                    m202.A0B = C32381lm.A00;
                    m202.A01 = context;
                    m202.A09 = threadSummary;
                    m202.A03 = abstractC06590Wk;
                    m202.A07 = interfaceC164068Fv;
                    m202.A0C = c24p;
                    m202.A0E = capabilities;
                    m202.A04 = fbUserSession;
                    m202.A05 = callerContext;
                    m202.A0D = user;
                    m202.A08 = inboxTrackableItem;
                    m202.A02 = abstractC05150Pl;
                    m20 = m202;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -749203430:
                if (str.equals("BubblesMenuItems")) {
                    M21 m21 = new M21();
                    m21.A06 = C32311le.A01;
                    m21.A0A = C32371ll.A01;
                    m21.A00 = -1;
                    m21.A0B = C32381lm.A00;
                    m21.A01 = context;
                    m21.A09 = threadSummary;
                    m21.A03 = abstractC06590Wk;
                    m21.A07 = interfaceC164068Fv;
                    m21.A0C = c24p;
                    m21.A0E = capabilities;
                    m21.A04 = fbUserSession;
                    m21.A05 = callerContext;
                    m21.A0D = user;
                    m21.A08 = inboxTrackableItem;
                    m21.A02 = abstractC05150Pl;
                    m20 = m21;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -317822113:
                if (str.equals(C4NA.A00(516))) {
                    C43472M1z c43472M1z = new C43472M1z();
                    c43472M1z.A06 = C32311le.A01;
                    c43472M1z.A0A = C32371ll.A01;
                    c43472M1z.A00 = -1;
                    c43472M1z.A0B = C32381lm.A00;
                    c43472M1z.A01 = context;
                    c43472M1z.A09 = threadSummary;
                    c43472M1z.A03 = abstractC06590Wk;
                    c43472M1z.A07 = interfaceC164068Fv;
                    c43472M1z.A0D = capabilities;
                    c43472M1z.A04 = fbUserSession;
                    c43472M1z.A05 = callerContext;
                    c43472M1z.A0C = user;
                    c43472M1z.A08 = inboxTrackableItem;
                    c43472M1z.A02 = abstractC05150Pl;
                    m20 = c43472M1z;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 456885633:
                if (str.equals("MenuItems")) {
                    M22 m22 = new M22();
                    m22.A06 = C32311le.A01;
                    m22.A0A = C32371ll.A01;
                    m22.A00 = -1;
                    m22.A0B = C32381lm.A00;
                    m22.A01 = context;
                    m22.A09 = threadSummary;
                    m22.A03 = abstractC06590Wk;
                    m22.A07 = interfaceC164068Fv;
                    m22.A0C = c24p;
                    m22.A0E = capabilities;
                    m22.A04 = fbUserSession;
                    m22.A05 = callerContext;
                    m22.A0D = user;
                    m22.A08 = inboxTrackableItem;
                    m22.A02 = abstractC05150Pl;
                    m20 = m22;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            default:
                throw AbstractC213819z.A0T(str);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = m20;
    }
}
