package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.markcommunityunreadmenuitem.MarkCommunityUnreadMenuItemImplementation;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.LMs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42064LMs {
    public static MarkCommunityUnreadMenuItemImplementation A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        AbstractC213719y.A1G(context, fbUserSession, threadSummary);
        MarkCommunityUnreadMenuItemImplementation markCommunityUnreadMenuItemImplementation = new MarkCommunityUnreadMenuItemImplementation();
        markCommunityUnreadMenuItemImplementation.A00 = context;
        markCommunityUnreadMenuItemImplementation.A01 = fbUserSession;
        markCommunityUnreadMenuItemImplementation.A02 = threadSummary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return markCommunityUnreadMenuItemImplementation;
    }
}
