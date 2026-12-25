package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import java.util.Objects;

/* loaded from: classes11.dex */
public final class RDk {
    public Context A00;
    public C128396dG A01;
    public C13X A02;
    public C13X A03;

    public static ImmutableList A00(FbUserSession fbUserSession, ThreadSummary threadSummary, C13X c13x) {
        if (threadSummary == null) {
            return null;
        }
        try {
            ImmutableList A00 = ((C55222RQk) c13x.DrS()).A00(fbUserSession, threadSummary);
            Objects.requireNonNull((C55222RQk) c13x.DrS());
            return (ImmutableList) AbstractC213519w.A0n(A00);
        } catch (Exception e) {
            C15700sj.A0I("CallHistoryFetcher", "Failed to resolve group participant ids", e);
            return null;
        }
    }
}
