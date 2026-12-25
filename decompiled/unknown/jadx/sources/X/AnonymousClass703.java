package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.703, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass703 extends C7X0 {
    public ThreadSummary A00;

    @Override // X.InterfaceC163878Fb
    public int Dj7() {
        return 2132028513;
    }

    @Override // X.InterfaceC163878Fb
    public void FuN(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        if (this.A00 != null) {
            AbstractC57802wV.A02(82193);
            AbstractC57802wV.A04(context, null, 197203);
            ThreadSummary threadSummary = this.A00;
            C65054Vlt.A16(threadSummary);
            ThreadKey threadKey = threadSummary.A0f;
            ThreadSummary threadSummary2 = this.A00;
            C65054Vlt.A0v(threadKey);
            new XV4(context).A01(fbUserSession, threadKey, threadSummary2, AbstractC27616Dvw.A00(405), "INVOICE_BUTTON");
        }
    }

    @Override // X.InterfaceC163878Fb
    public String getType() {
        return "CREATE_INVOICE";
    }
}
