package X;

import com.facebook.minospushnotification.mca.MailboxMinosPushNotificationJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;

/* renamed from: X.Rvr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56484Rvr implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C53353QbD A04;
    public final /* synthetic */ MailboxFutureImpl A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ byte[] A08;
    public final /* synthetic */ byte[] A09;

    public C56484Rvr(C53353QbD c53353QbD, MailboxFutureImpl mailboxFutureImpl, String str, String str2, byte[] bArr, byte[] bArr2, int i, long j, long j2, long j3) {
        this.A05 = mailboxFutureImpl;
        this.A00 = i;
        this.A01 = j;
        this.A03 = j2;
        this.A02 = j3;
        this.A08 = bArr;
        this.A07 = str;
        this.A06 = str2;
        this.A09 = bArr2;
        this.A04 = c53353QbD;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AccountSession accountSession = (AccountSession) obj;
        String A0t = AbstractC213519w.A0t(C53353QbD.A00, 10);
        MailboxMinosPushNotificationJNI.dispatchVIJJJOOOOOO(7, this.A00, this.A01, this.A03, this.A02, accountSession, this.A08, this.A07, this.A06, this.A09, C51801Plw.A00(this.A05, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, A0t, 1));
    }
}
