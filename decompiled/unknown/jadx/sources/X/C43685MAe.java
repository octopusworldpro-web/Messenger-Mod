package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.MAe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43685MAe implements InterfaceC44665Mfc {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadSummary A01;
    public final /* synthetic */ C42646LhM A02;
    public final /* synthetic */ String A03;

    public C43685MAe(FbUserSession fbUserSession, ThreadSummary threadSummary, C42646LhM c42646LhM, String str) {
        this.A02 = c42646LhM;
        this.A00 = fbUserSession;
        this.A01 = threadSummary;
        this.A03 = str;
    }

    @Override // X.InterfaceC44665Mfc
    public void F4g() {
    }

    @Override // X.InterfaceC44665Mfc
    public void F4k() {
        ((C43157Ltn) AbstractC213519w.A0l(this.A02.A04)).A08(this.A00, AbstractC213519w.A0K(this.A01), EnumC21941Cr.A0L, this.A03, 8);
    }

    @Override // X.InterfaceC44665Mfc
    public void F4l() {
    }

    @Override // X.InterfaceC44665Mfc
    public void F4s() {
        String A0v;
        ParticipantInfo participantInfo;
        C42892Lms c42892Lms = (C42892Lms) AbstractC213519w.A0l(this.A02.A02);
        EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0L;
        ThreadSummary threadSummary = this.A01;
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        ThreadParticipant A02 = C2XQ.A02(threadSummary);
        if (A02 == null || (participantInfo = A02.A05) == null || (A0v = participantInfo.A0F.id) == null) {
            A0v = C5N9.A0v(A0K);
        }
        C65054Vlt.A14(A0K);
        C65054Vlt.A0w(A0v);
        AbstractC67593c1 A00 = C42892Lms.A00(A0K, c42892Lms, enumC21941Cr, AbstractC213419v.A00(1056), "thread", A0v);
        if (A00.A0B()) {
            A00.A02();
        }
    }
}
