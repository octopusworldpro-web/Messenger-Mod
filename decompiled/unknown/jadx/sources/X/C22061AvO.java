package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.AvO, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22061AvO {
    public final C21830ArN A00;

    public C22061AvO(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, String str, String str2, long j) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C21830ArN(context, fbUserSession, threadKey, capabilities, str2, j);
    }
}
