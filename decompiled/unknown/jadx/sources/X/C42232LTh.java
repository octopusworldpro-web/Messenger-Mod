package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.LTh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42232LTh {
    public final LGe A00;

    public C42232LTh(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, String str) {
        if (!str.equals("SectionFooters")) {
            throw AbstractC213819z.A0T(str);
        }
        LGe lGe = new LGe();
        lGe.A02 = C32311le.A01;
        lGe.A05 = C32371ll.A01;
        lGe.A06 = C32381lm.A00;
        lGe.A01 = fbUserSession;
        lGe.A00 = context;
        lGe.A03 = threadKey;
        lGe.A04 = threadSummary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = lGe;
    }
}
