package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.chatheads.plugins.core.threadsettingsmenuitem.openfullview.OpenFullViewMenuItem;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LMR {
    public static OpenFullViewMenuItem A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(fbUserSession);
        OpenFullViewMenuItem openFullViewMenuItem = new OpenFullViewMenuItem();
        openFullViewMenuItem.A00 = context;
        openFullViewMenuItem.A04 = threadSummary;
        openFullViewMenuItem.A01 = fbUserSession;
        openFullViewMenuItem.A03 = new C42483Lcv(fbUserSession);
        openFullViewMenuItem.A02 = C5NA.A0V();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return openFullViewMenuItem;
    }
}
