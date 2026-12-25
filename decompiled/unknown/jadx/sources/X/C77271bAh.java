package X;

import com.facebook.advancedcryptotransportmedia.mca.MailboxAdvancedCryptoTransportMediaJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;

/* renamed from: X.bAh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77271bAh implements MailboxCallback {
    public final /* synthetic */ C197149lw A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ Number A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ boolean A07;

    public C77271bAh(C197149lw c197149lw, MailboxFutureImpl mailboxFutureImpl, Number number, Number number2, Number number3, Number number4, Number number5, boolean z) {
        this.A01 = mailboxFutureImpl;
        this.A06 = number;
        this.A02 = number2;
        this.A03 = number3;
        this.A04 = number4;
        this.A05 = number5;
        this.A07 = z;
        this.A00 = c197149lw;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AccountSession accountSession = (AccountSession) obj;
        String A0t = AbstractC213519w.A0t(C197149lw.A00, 4);
        C36471uP sessionedNotificationCenterCallbackManager = accountSession.getSessionedNotificationCenterCallbackManager();
        MailboxFutureImpl mailboxFutureImpl = this.A01;
        MailboxAdvancedCryptoTransportMediaJNI.dispatchVOOOOOOOZZ(2, accountSession, this.A06, this.A02, this.A03, this.A04, this.A05, C36471uP.A00(mailboxFutureImpl, new C72000YsO(this, mailboxFutureImpl, A0t, 2), sessionedNotificationCenterCallbackManager, A0t), true, this.A07);
    }
}
