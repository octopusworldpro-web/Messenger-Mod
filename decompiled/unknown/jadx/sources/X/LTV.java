package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LTV {
    public final LGS A00;

    public LTV(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        LGS lgs = new LGS();
        lgs.A02 = C32311le.A01;
        lgs.A05 = C32371ll.A01;
        lgs.A06 = C32381lm.A00;
        lgs.A01 = fbUserSession;
        lgs.A00 = context;
        lgs.A04 = threadSummary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = lgs;
    }
}
