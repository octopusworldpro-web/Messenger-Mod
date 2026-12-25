package X;

import com.facebook.advancedcryptotransport.mca.MailboxAdvancedCryptoTransportJNI;
import com.facebook.encryptedbackups.mca.MailboxEncryptedBackupsJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;

/* loaded from: classes8.dex */
public final class JPM implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    public JPM(Object obj, Object obj2, String str, String str2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A03 = str;
        this.A02 = str2;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AccountSession accountSession = (AccountSession) obj;
        if (this.$t != 0) {
            String A0t = AbstractC213519w.A0t(C42612Hk.A00, 86);
            MailboxEncryptedBackupsJNI.dispatchVOOOOO(56, accountSession, this.A02, this.A03, "", Gr6.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, A0t, 24));
            return;
        }
        String A0t2 = AbstractC213519w.A0t(C33521oF.A00, 24);
        MailboxAdvancedCryptoTransportJNI.dispatchVOOOO(14, accountSession, this.A03, this.A02, C32195Gqe.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, A0t2, 1));
    }
}
