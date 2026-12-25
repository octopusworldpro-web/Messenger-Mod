package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.70H, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C70H {
    public final C13Y A00 = new C57742wP(33075);

    public final ThreadViewColorScheme A00(InterfaceC23861Bq2 interfaceC23861Bq2) {
        ThreadViewColorScheme BSt;
        return (interfaceC23861Bq2 == null || (BSt = interfaceC23861Bq2.BSt()) == null) ? ((C97084rt) AbstractC213519w.A0l(this.A00)).A01() : BSt;
    }

    public final MigColorScheme A01(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        MigColorScheme migColorScheme;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A17(context, 2);
        ThreadViewColorScheme A00 = AbstractC23435Bi0.A00((C23433Bhy) AbstractC32261lZ.A00(AbstractC213419v.A00(915), "All", new Object[]{fbUserSession, context, threadSummary.A0f, null, null, null}));
        if (A00 != null && (migColorScheme = A00.A0G) != null) {
            return migColorScheme;
        }
        MigColorScheme migColorScheme2 = ((C97084rt) AbstractC213519w.A0l(this.A00)).A01().A0G;
        C65054Vlt.A0r(migColorScheme2);
        return migColorScheme2;
    }

    public final MigColorScheme A02(InterfaceC23861Bq2 interfaceC23861Bq2) {
        ThreadViewColorScheme A01;
        if (interfaceC23861Bq2 == null || (A01 = interfaceC23861Bq2.BSt()) == null) {
            A01 = ((C97084rt) AbstractC213519w.A0l(this.A00)).A01();
        }
        MigColorScheme migColorScheme = A01.A0G;
        if (migColorScheme != null) {
            return migColorScheme;
        }
        C65054Vlt.A19(migColorScheme, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
