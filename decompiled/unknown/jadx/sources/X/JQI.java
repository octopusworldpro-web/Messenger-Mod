package X;

import com.facebook.encryptedbackups.mca.MailboxEncryptedBackupsJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import java.util.List;

/* loaded from: classes8.dex */
public final class JQI implements MailboxCallback {
    public final /* synthetic */ C42612Hk A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ Number A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ List A06;
    public final /* synthetic */ java.util.Map A07;
    public final /* synthetic */ java.util.Map A08;
    public final /* synthetic */ java.util.Map A09;
    public final /* synthetic */ byte[] A0A;

    public JQI(C42612Hk c42612Hk, MailboxFutureImpl mailboxFutureImpl, Number number, Number number2, Number number3, String str, List list, java.util.Map map, java.util.Map map2, java.util.Map map3, byte[] bArr) {
        this.A01 = mailboxFutureImpl;
        this.A05 = str;
        this.A07 = map;
        this.A06 = list;
        this.A09 = map2;
        this.A02 = number;
        this.A03 = number2;
        this.A0A = bArr;
        this.A08 = map3;
        this.A04 = number3;
        this.A00 = c42612Hk;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AccountSession accountSession = (AccountSession) obj;
        String A0t = AbstractC213519w.A0t(C42612Hk.A00, 55);
        MailboxEncryptedBackupsJNI.dispatchVOOOOOOOOOOO(54, accountSession, this.A05, this.A07, this.A06, this.A09, this.A02, this.A03, this.A0A, this.A08, this.A04, C32195Gqe.A00(this.A01, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, A0t, 40));
    }
}
