package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.threadlist.clientfilter.ThreadListClientFilter;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LTP {
    public final LGR A00;

    public LTP(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C69943fx c69943fx, ThreadListClientFilter threadListClientFilter, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        LGR lgr = new LGR();
        lgr.A02 = C32311le.A01;
        lgr.A05 = C32371ll.A01;
        lgr.A06 = C32381lm.A00;
        lgr.A00 = context;
        lgr.A01 = fbUserSession;
        lgr.A07 = threadListClientFilter;
        lgr.A03 = abstractC61773Ap;
        lgr.A04 = c69943fx;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = lgr;
    }
}
