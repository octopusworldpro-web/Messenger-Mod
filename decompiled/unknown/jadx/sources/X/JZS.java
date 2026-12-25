package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* loaded from: classes8.dex */
public final class JZS implements Runnable {
    public static final String __redex_internal_original_name = "LegacyCallLogsHandler$deleteCallLogsForThreads$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ JSM A01;
    public final /* synthetic */ List A02;

    public JZS(FbUserSession fbUserSession, JSM jsm, List list) {
        this.A01 = jsm;
        this.A00 = fbUserSession;
        this.A02 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        JHf jHf = (JHf) AbstractC213519w.A0l(this.A01.A01);
        FbUserSession fbUserSession = this.A00;
        List list = this.A02;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(list);
        JHf.A03(fbUserSession, new C9v9("thread_key", list), jHf);
    }
}
