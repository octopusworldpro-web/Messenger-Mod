package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.plugins.groupphoto.threadsettingsmenuitem.ChangeGroupImageMenuItem;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.LNl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42083LNl {
    public static ChangeGroupImageMenuItem A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, Capabilities capabilities) {
        AbstractC213719y.A1F(context, fbUserSession, capabilities);
        C65054Vlt.A0x(abstractC06590Wk);
        ChangeGroupImageMenuItem changeGroupImageMenuItem = new ChangeGroupImageMenuItem();
        changeGroupImageMenuItem.A00 = context;
        changeGroupImageMenuItem.A02 = fbUserSession;
        changeGroupImageMenuItem.A04 = capabilities;
        changeGroupImageMenuItem.A01 = abstractC06590Wk;
        if (threadSummary == null) {
            throw AnonymousClass001.A0Q();
        }
        changeGroupImageMenuItem.A03 = threadSummary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return changeGroupImageMenuItem;
    }
}
