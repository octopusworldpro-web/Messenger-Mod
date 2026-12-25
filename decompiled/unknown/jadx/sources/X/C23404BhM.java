package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.BhM, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23404BhM {
    public final C23405BhN A00;

    public C23404BhM(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadSummary threadSummary, C131986kT c131986kT, C131956kQ c131956kQ, C8GK c8gk, C8GL c8gl, C140206zd c140206zd, ThreadViewParams threadViewParams, MigColorScheme migColorScheme, User user, Capabilities capabilities, C36281tz c36281tz, String str, String str2) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C23405BhN(context, abstractC06590Wk, fbUserSession, abstractC61773Ap, threadSummary, c131986kT, c131956kQ, c8gk, c8gl, c140206zd, threadViewParams, migColorScheme, user, capabilities, c36281tz, str2);
    }
}
