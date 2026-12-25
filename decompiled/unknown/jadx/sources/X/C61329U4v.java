package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.U4v, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61329U4v {
    public long A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public ThreadKey A05;
    public InterfaceC57865Sfj A06;

    public final void A00(ThreadSummary threadSummary) {
        if (MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A02), 72341955237259315L)) {
            ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
            InterfaceC57865Sfj A0X = ((C399222r) this.A03.DrS()).A0X(threadSummary);
            this.A05 = A0K;
            this.A06 = A0X;
            this.A00 = AbstractC213719y.A0B(this.A04);
        }
    }
}
