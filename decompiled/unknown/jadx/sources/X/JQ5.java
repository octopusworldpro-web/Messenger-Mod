package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.secureauthplatformpake.mca.MailboxSecureAuthPlatformPakeJNI;

/* loaded from: classes8.dex */
public final class JQ5 implements MailboxCallback {
    public final /* synthetic */ MailboxFutureImpl A00;
    public final /* synthetic */ C6RO A01;
    public final /* synthetic */ Number A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public JQ5(MailboxFutureImpl mailboxFutureImpl, C6RO c6ro, Number number, Number number2, String str, String str2, String str3) {
        this.A00 = mailboxFutureImpl;
        this.A02 = number;
        this.A03 = number2;
        this.A05 = str;
        this.A04 = str2;
        this.A06 = str3;
        this.A01 = c6ro;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AccountSession accountSession = (AccountSession) obj;
        String A0t = AbstractC213519w.A0t(C6RO.A00, 8);
        MailboxSecureAuthPlatformPakeJNI.dispatchVOOOOOOO(6, accountSession, this.A02, this.A03, this.A05, this.A04, this.A06, C32195Gqe.A00(this.A00, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, A0t, 47));
    }
}
