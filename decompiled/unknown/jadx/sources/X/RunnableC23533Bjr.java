package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.Bjr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC23533Bjr implements Runnable {
    public static final String __redex_internal_original_name = "ComposeFragment$updateThread$1";
    public final /* synthetic */ C1414775a A00;
    public final /* synthetic */ ThreadSummary A01;

    public RunnableC23533Bjr(C1414775a c1414775a, ThreadSummary threadSummary) {
        this.A00 = c1414775a;
        this.A01 = threadSummary;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1414775a c1414775a = this.A00;
        ThreadSummary threadSummary = this.A01;
        if (C2XQ.A0J(threadSummary) || !threadSummary.A25 || C2XQ.A0K(threadSummary)) {
            return;
        }
        C13Y c13y = c1414775a.A1I;
        C189019Tz c189019Tz = (C189019Tz) c13y.DrS();
        FbUserSession fbUserSession = c1414775a.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        if (c189019Tz.A03(fbUserSession, threadKey)) {
            c1414775a.A21();
            C189019Tz c189019Tz2 = (C189019Tz) c13y.DrS();
            FbUserSession fbUserSession2 = c1414775a.A00;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c189019Tz2.A02(fbUserSession2, threadKey);
        }
    }
}
