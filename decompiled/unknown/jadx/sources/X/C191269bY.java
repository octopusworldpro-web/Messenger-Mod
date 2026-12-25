package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.9bY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191269bY {
    public final C191279bZ A00;

    public C191269bY(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C191279bZ(context, fbUserSession, threadSummary);
    }
}
