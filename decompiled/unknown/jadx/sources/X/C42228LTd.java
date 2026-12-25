package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.LTd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42228LTd {
    public final C43162Ltw A00;

    public C42228LTd(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, User user, Capabilities capabilities, C36281tz c36281tz, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C43162Ltw c43162Ltw = new C43162Ltw();
        c43162Ltw.A03 = C32311le.A01;
        c43162Ltw.A0D = C32371ll.A01;
        c43162Ltw.A00 = -1;
        c43162Ltw.A0E = C32381lm.A00;
        c43162Ltw.A01 = context;
        c43162Ltw.A0B = threadKey;
        c43162Ltw.A0C = threadSummary;
        c43162Ltw.A0J = user;
        c43162Ltw.A0K = capabilities;
        c43162Ltw.A0L = c36281tz;
        c43162Ltw.A02 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c43162Ltw;
    }
}
