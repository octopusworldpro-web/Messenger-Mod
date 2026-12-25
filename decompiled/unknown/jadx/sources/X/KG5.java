package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes9.dex */
public abstract class KG5 {
    public static final C190729aX A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, MigColorScheme migColorScheme) {
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        int i = AbstractC190709aV.A00;
        C190719aW A0r = KDB.A0r(context.getResources(), 2132027461);
        A0r.A08 = migColorScheme;
        C190719aW.A01(EnumC34401pt.A2e, A0F, A0r);
        A0r.A06 = new KG6(0, context, abstractC06590Wk, fbUserSession, threadKey, threadSummary, migColorScheme);
        A0r.A0A = "report_before_joining_button";
        return new C190729aX(A0r);
    }
}
