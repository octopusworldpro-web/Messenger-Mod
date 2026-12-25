package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.LTc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42227LTc {
    public final C43104LsR A00;

    public C42227LTc(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, User user, Capabilities capabilities, C36281tz c36281tz, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C43104LsR c43104LsR = new C43104LsR();
        c43104LsR.A04 = C32311le.A01;
        c43104LsR.A0B = C32371ll.A01;
        c43104LsR.A00 = -1;
        c43104LsR.A0C = C32381lm.A00;
        c43104LsR.A01 = context;
        c43104LsR.A09 = threadKey;
        c43104LsR.A0A = threadSummary;
        c43104LsR.A0D = user;
        c43104LsR.A02 = abstractC06590Wk;
        c43104LsR.A0E = capabilities;
        c43104LsR.A0F = c36281tz;
        c43104LsR.A03 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c43104LsR;
    }
}
