package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LTG {
    public final C42443Lby A00;

    public LTG(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, Capabilities capabilities, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C42443Lby c42443Lby = new C42443Lby();
        c42443Lby.A04 = C32311le.A01;
        c42443Lby.A08 = C32371ll.A01;
        c42443Lby.A00 = -1;
        c42443Lby.A09 = C32381lm.A00;
        c42443Lby.A03 = fbUserSession;
        c42443Lby.A01 = context;
        c42443Lby.A0A = capabilities;
        c42443Lby.A06 = threadKey;
        c42443Lby.A02 = abstractC06590Wk;
        c42443Lby.A07 = threadSummary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c42443Lby;
    }
}
