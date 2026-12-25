package X;

import com.facebook.messaging.integrity.threadwarnings.plugins.core.inboxthreadwarning.ReportedThreadWarningInboxClickHandler;
import com.facebook.messaging.threadview.params.ThreadViewParams;

/* renamed from: X.3ij, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71273ij {
    public final /* synthetic */ ReportedThreadWarningInboxClickHandler A00;

    public C71273ij(ReportedThreadWarningInboxClickHandler reportedThreadWarningInboxClickHandler) {
        this.A00 = reportedThreadWarningInboxClickHandler;
    }

    public final void A00() {
        ReportedThreadWarningInboxClickHandler reportedThreadWarningInboxClickHandler = this.A00;
        C4KR c4kr = reportedThreadWarningInboxClickHandler.A03;
        AFF aff = new AFF();
        C2TL c2tl = reportedThreadWarningInboxClickHandler.A05;
        aff.A0A = AbstractC213519w.A0K(c2tl.A02);
        aff.A0B = C20490A5u.A02(c2tl, null, "thread_list");
        aff.A0H = EnumC99444wT.A23;
        c4kr.Ft1(c2tl, new ThreadViewParams(aff));
    }
}
