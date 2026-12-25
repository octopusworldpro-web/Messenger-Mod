package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.LTg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42231LTg {
    public final LHF A00;

    public C42231LTg(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC44650MfN interfaceC44650MfN, InterfaceC44623Mew interfaceC44623Mew, InterfaceC44624Mex interfaceC44624Mex, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        LHF lhf = new LHF();
        lhf.A03 = C32311le.A01;
        lhf.A0S = C32371ll.A01;
        lhf.A0T = C32381lm.A00;
        lhf.A00 = context;
        lhf.A0P = threadKey;
        lhf.A01 = abstractC06590Wk;
        lhf.A0V = interfaceC44623Mew;
        lhf.A0U = interfaceC44650MfN;
        lhf.A0W = interfaceC44624Mex;
        lhf.A02 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = lhf;
    }
}
