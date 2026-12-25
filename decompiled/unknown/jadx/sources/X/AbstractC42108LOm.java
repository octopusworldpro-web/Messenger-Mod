package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.plugins.platypustoggle.platypustoggleinboxmenuitem.PlatypusToggleInboxMenuItem;
import redex.C$StoreFenceHelper;

/* renamed from: X.LOm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42108LOm {
    public static PlatypusToggleInboxMenuItem A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        AbstractC213719y.A1G(fbUserSession, context, threadSummary);
        PlatypusToggleInboxMenuItem platypusToggleInboxMenuItem = new PlatypusToggleInboxMenuItem();
        platypusToggleInboxMenuItem.A01 = fbUserSession;
        platypusToggleInboxMenuItem.A00 = context;
        platypusToggleInboxMenuItem.A03 = threadSummary;
        platypusToggleInboxMenuItem.A02 = C57742wP.A02(131169);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return platypusToggleInboxMenuItem;
    }
}
