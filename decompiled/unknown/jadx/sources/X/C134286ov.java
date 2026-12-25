package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.6ov, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134286ov {
    public final C134296ow A00;

    public C134286ov(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, String str, int i) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C134296ow(context, fbUserSession, threadSummary, i);
    }
}
