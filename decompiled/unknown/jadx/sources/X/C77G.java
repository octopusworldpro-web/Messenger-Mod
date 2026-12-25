package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.lang.ref.WeakReference;

/* renamed from: X.77G, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C77G {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ WeakReference A01;

    public C77G(FbUserSession fbUserSession, WeakReference weakReference) {
        this.A01 = weakReference;
        this.A00 = fbUserSession;
    }

    public void A00(boolean z) {
        AnonymousClass776 anonymousClass776 = (AnonymousClass776) this.A01.get();
        if (anonymousClass776 == null || anonymousClass776.A07) {
            return;
        }
        ((QuickPerformanceLogger) AbstractC213519w.A0l(anonymousClass776.A0C)).markerStart(508629498);
        RunnableC27051Djb runnableC27051Djb = new RunnableC27051Djb(this.A00, anonymousClass776, z);
        C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A04(anonymousClass776.A0A, null, 16622);
        c23831Ld.A02 = runnableC27051Djb;
        c23831Ld.A03 = "OnQuickReplyReceived";
        c23831Ld.A05("ForUiThread");
        ((C1M6) anonymousClass776.A0B.DrS()).A04(c23831Ld.A02(), "KeepExisting");
    }
}
