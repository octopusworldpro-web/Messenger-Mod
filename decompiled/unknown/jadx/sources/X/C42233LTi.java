package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.LTi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42233LTi {
    public final LHD A00;

    public C42233LTi(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, InterfaceC44690Mg2 interfaceC44690Mg2, InterfaceC44624Mex interfaceC44624Mex, C36281tz c36281tz, String str) {
        if (!str.equals("SectionHeaders")) {
            throw AbstractC213819z.A0T(str);
        }
        LHD lhd = new LHD();
        lhd.A02 = C32311le.A01;
        lhd.A06 = C32371ll.A01;
        lhd.A07 = C32381lm.A00;
        lhd.A00 = context;
        lhd.A0A = interfaceC44624Mex;
        lhd.A09 = interfaceC44690Mg2;
        lhd.A04 = threadKey;
        lhd.A0B = c36281tz;
        lhd.A01 = fbUserSession;
        lhd.A05 = threadSummary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = lhd;
    }
}
