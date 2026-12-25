package X;

import com.facebook.advancedcryptotransportdiskmanager.mca.MailboxAdvancedCryptoTransportDiskManagerJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;

/* renamed from: X.JPs, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37782JPs implements MailboxCallback {
    public final /* synthetic */ C118875vt A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ Number A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ boolean A06;

    public C37782JPs(C118875vt c118875vt, MailboxFutureImpl mailboxFutureImpl, Number number, Number number2, Number number3, Number number4, boolean z) {
        this.A01 = mailboxFutureImpl;
        this.A03 = number;
        this.A04 = number2;
        this.A05 = number3;
        this.A02 = number4;
        this.A06 = z;
        this.A00 = c118875vt;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AccountSession accountSession = (AccountSession) obj;
        String A0t = AbstractC213519w.A0t(C118875vt.A00, 39);
        C36471uP c36471uP = (C36471uP) accountSession.getNotificationCenterCallbackManager();
        MailboxFutureImpl mailboxFutureImpl = this.A01;
        MailboxAdvancedCryptoTransportDiskManagerJNI.dispatchVOOOOOOZ(1, accountSession, this.A03, this.A04, this.A05, this.A02, AbstractC32165Gq0.A0l(mailboxFutureImpl, new C32195Gqe(this, mailboxFutureImpl, A0t, 12), c36471uP, A0t, 1), this.A06);
    }
}
