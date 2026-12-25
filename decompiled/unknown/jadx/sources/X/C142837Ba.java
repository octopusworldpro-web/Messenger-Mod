package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.concurrent.Executor;

/* renamed from: X.7Ba, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C142837Ba {
    public final C13Y A00 = new C57742wP(50325);

    public final void A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, boolean z) {
        if (threadSummary != null) {
            ThreadKey threadKey = threadSummary.A0f;
            C65054Vlt.A0r(threadKey);
            C13Y c13y = this.A00;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            C131796kA c131796kA = (C131796kA) DrS;
            if (ThreadKey.A0u(threadKey) || threadKey.A1Z() || (threadKey.A1T() && c131796kA.A07(threadSummary))) {
                Object DrS2 = c13y.DrS();
                C65054Vlt.A0r(DrS2);
                Object DrS3 = ((C131796kA) DrS2).A07.DrS();
                C65054Vlt.A0r(DrS3);
                ((Executor) DrS3).execute(new RunnableC24062Bta(context, fbUserSession, threadKey, this, z));
            }
        }
    }
}
