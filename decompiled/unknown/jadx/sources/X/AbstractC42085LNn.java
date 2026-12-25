package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.plugins.leavegroup.threadsettingsmenuitem.LeaveConversationMenuItem;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.LNn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42085LNn {
    public static LeaveConversationMenuItem A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, InterfaceC44623Mew interfaceC44623Mew, InterfaceC44624Mex interfaceC44624Mex) {
        C65054Vlt.A13(context);
        KDC.A1N(abstractC06590Wk, interfaceC44624Mex, interfaceC44623Mew, fbUserSession);
        LeaveConversationMenuItem leaveConversationMenuItem = new LeaveConversationMenuItem();
        leaveConversationMenuItem.A00 = context;
        leaveConversationMenuItem.A01 = abstractC06590Wk;
        leaveConversationMenuItem.A08 = interfaceC44624Mex;
        leaveConversationMenuItem.A07 = interfaceC44623Mew;
        leaveConversationMenuItem.A02 = fbUserSession;
        if (threadSummary == null) {
            throw AnonymousClass001.A0Q();
        }
        leaveConversationMenuItem.A06 = threadSummary;
        leaveConversationMenuItem.A05 = C57742wP.A02(131124);
        leaveConversationMenuItem.A03 = new C57762wR(context, 131276);
        leaveConversationMenuItem.A04 = KDB.A0I();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return leaveConversationMenuItem;
    }
}
