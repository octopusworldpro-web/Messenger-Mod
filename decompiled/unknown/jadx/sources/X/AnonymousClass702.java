package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.702, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass702 extends C7X0 {
    public ThreadSummary A00;

    @Override // X.InterfaceC163878Fb
    public int Dj7() {
        return 2132028503;
    }

    @Override // X.InterfaceC163878Fb
    public void FuN(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        if (this.A00 != null) {
            C23337Bfr c23337Bfr = (C23337Bfr) C59682zx.A00(context, 82188);
            ThreadSummary threadSummary = this.A00;
            C65054Vlt.A16(threadSummary);
            c23337Bfr.A00(context, fbUserSession, threadSummary.A0f, this.A00);
        }
    }

    @Override // X.InterfaceC163878Fb
    public String getType() {
        return "BUYER_INITIATED_PAYMENT";
    }
}
