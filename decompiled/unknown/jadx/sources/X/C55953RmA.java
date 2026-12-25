package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.messages.repository.MessageSearchRepositoryImpl;
import redex.C$StoreFenceHelper;

/* renamed from: X.RmA, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55953RmA implements InterfaceC38648Jmp {
    public final /* synthetic */ MessageSearchRepositoryImpl A00;
    public final /* synthetic */ C4I3 A01;

    public C55953RmA(MessageSearchRepositoryImpl messageSearchRepositoryImpl, C4I3 c4i3) {
        this.A00 = messageSearchRepositoryImpl;
        this.A01 = c4i3;
    }

    @Override // X.InterfaceC38648Jmp
    public final void F1i(Long l) {
        boolean z;
        MessageSearchRepositoryImpl messageSearchRepositoryImpl = this.A00;
        C4I3 c4i3 = this.A01;
        if (l != null) {
            FbUserSession fbUserSession = messageSearchRepositoryImpl.A00;
            ThreadSummary threadSummary = messageSearchRepositoryImpl.A01;
            String str = messageSearchRepositoryImpl.A06;
            C37781x5 c37781x5 = messageSearchRepositoryImpl.A02;
            AbstractC213719y.A1F(fbUserSession, str, c37781x5);
            RqN rqN = new RqN();
            rqN.A01 = fbUserSession;
            rqN.A02 = threadSummary;
            rqN.A06 = str;
            rqN.A03 = c37781x5;
            rqN.A04 = l;
            rqN.A00 = 2;
            rqN.A08 = C20K.A00();
            rqN.A07 = C20K.A00();
            rqN.A09 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            messageSearchRepositoryImpl.A04 = rqN;
            messageSearchRepositoryImpl.A0B.GXE(l);
            z = true;
        } else {
            z = false;
        }
        c4i3.resumeWith(Boolean.valueOf(z));
    }
}
