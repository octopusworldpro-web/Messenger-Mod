package X;

import com.facebook.encryptedbackups.mca.MailboxEncryptedBackupsJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;

/* loaded from: classes8.dex */
public final class JQO implements MailboxCallback {
    public final /* synthetic */ C42612Hk A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ Number A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ java.util.Map A0A;
    public final /* synthetic */ java.util.Map A0B;
    public final /* synthetic */ java.util.Map A0C;
    public final /* synthetic */ byte[] A0D;

    public JQO(C42612Hk c42612Hk, MailboxFutureImpl mailboxFutureImpl, Number number, Number number2, Number number3, Number number4, String str, String str2, String str3, String str4, java.util.Map map, java.util.Map map2, java.util.Map map3, byte[] bArr) {
        this.A01 = mailboxFutureImpl;
        this.A08 = str;
        this.A07 = str2;
        this.A02 = number;
        this.A03 = number2;
        this.A0A = map;
        this.A0B = map2;
        this.A0D = bArr;
        this.A09 = str3;
        this.A06 = str4;
        this.A05 = number3;
        this.A04 = number4;
        this.A0C = map3;
        this.A00 = c42612Hk;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AccountSession accountSession = (AccountSession) obj;
        String A0t = AbstractC213519w.A0t(C42612Hk.A00, 52);
        MailboxEncryptedBackupsJNI.dispatchVOOOOOOOOOOOOOO(51, accountSession, this.A08, this.A07, this.A02, this.A03, this.A0A, this.A0B, this.A0D, this.A09, this.A06, this.A05, this.A04, this.A0C, C32195Gqe.A00(this.A01, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, A0t, 38));
    }
}
