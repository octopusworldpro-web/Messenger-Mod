package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.7wd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C159487wd {
    public final C156637rk A00;

    public C159487wd(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, C131956kQ c131956kQ, C8GL c8gl, MigColorScheme migColorScheme, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C156637rk c156637rk = new C156637rk();
        c156637rk.A03 = C32311le.A01;
        c156637rk.A08 = C32371ll.A01;
        c156637rk.A09 = C32381lm.A00;
        c156637rk.A02 = fbUserSession;
        c156637rk.A00 = context;
        c156637rk.A0B = c8gl;
        c156637rk.A07 = threadKey;
        c156637rk.A0A = c131956kQ;
        c156637rk.A0C = migColorScheme;
        c156637rk.A01 = abstractC06590Wk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c156637rk;
    }
}
