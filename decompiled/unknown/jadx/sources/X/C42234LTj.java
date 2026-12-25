package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.LTj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42234LTj {
    public final C42864LmL A00;

    public C42234LTj(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, InterfaceC44690Mg2 interfaceC44690Mg2, User user, Capabilities capabilities, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C42864LmL c42864LmL = new C42864LmL();
        c42864LmL.A03 = C32311le.A01;
        c42864LmL.A06 = C32371ll.A01;
        c42864LmL.A00 = -1;
        c42864LmL.A07 = C32381lm.A00;
        c42864LmL.A01 = context;
        c42864LmL.A02 = fbUserSession;
        c42864LmL.A04 = threadKey;
        c42864LmL.A05 = threadSummary;
        c42864LmL.A0B = user;
        c42864LmL.A0A = interfaceC44690Mg2;
        c42864LmL.A0C = capabilities;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c42864LmL;
    }
}
