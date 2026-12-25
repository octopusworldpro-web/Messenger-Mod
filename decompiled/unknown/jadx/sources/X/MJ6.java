package X;

import com.facebook.actattachments.mca.MailboxActAttachmentsJNI;
import com.facebook.encryptedbackupsminos.mca.MailboxEncryptedBackupsMinosJNI;
import com.facebook.fbmessagingsharewithyou.mca.MailboxFBMessagingShareWithYouJNI;
import com.facebook.messagerequestssdk.mca.MailboxMessageRequestsSDKJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.payments.mca.MailboxPaymentsJNI;
import com.facebook.scheduledsend.mca.MailboxScheduledSendJNI;
import com.facebook.socialpromotedthreads.mca.MailboxSocialPromotedThreadsJNI;
import com.facebook.threademoji.mca.MailboxThreadEmojiJNI;

/* loaded from: classes9.dex */
public final class MJ6 implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final Object A00;
    public final String A01;

    public MJ6(C26618Dbl c26618Dbl, String str) {
        this.$t = 4;
        this.A01 = str;
        this.A00 = c26618Dbl;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object l0h;
        switch (this.$t) {
            case 0:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxActAttachmentsJNI.dispatchCqlOOO(3, this.A01, sqliteHolder);
                if (cQLResultSet != null) {
                    l0h = new C41650KzI(cQLResultSet);
                    return AbstractC213519w.A0U(l0h);
                }
                break;
            case 1:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxEncryptedBackupsMinosJNI.dispatchCqlOOO(3, this.A01, sqliteHolder);
                if (cQLResultSet2 != null) {
                    l0h = new L0C(cQLResultSet2);
                    return AbstractC213519w.A0U(l0h);
                }
                break;
            case 2:
                l0h = MailboxFBMessagingShareWithYouJNI.dispatchCqlOOO(9, this.A01, sqliteHolder);
                return AbstractC213519w.A0U(l0h);
            case 3:
                return MailboxMessageRequestsSDKJNI.dispatchCqlOOOZ(0, this.A01, sqliteHolder, true);
            case 4:
                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxPaymentsJNI.dispatchCqlOOO(1, this.A01, sqliteHolder);
                if (cQLResultSet3 != null) {
                    l0h = new WYL(cQLResultSet3);
                    return AbstractC213519w.A0U(l0h);
                }
                break;
            case 5:
                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxScheduledSendJNI.dispatchCqlOOO(1, this.A01, sqliteHolder);
                if (cQLResultSet4 != null) {
                    l0h = new L0F(cQLResultSet4);
                    return AbstractC213519w.A0U(l0h);
                }
                break;
            case 6:
                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxSocialPromotedThreadsJNI.dispatchCqlOOO(2, this.A01, sqliteHolder);
                if (cQLResultSet5 != null) {
                    l0h = new L0H(cQLResultSet5);
                    return AbstractC213519w.A0U(l0h);
                }
                break;
            default:
                CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxThreadEmojiJNI.dispatchCqlOOO(2, this.A01, sqliteHolder);
                if (cQLResultSet6 != null) {
                    l0h = new L0N(cQLResultSet6);
                    return AbstractC213519w.A0U(l0h);
                }
                break;
        }
        l0h = null;
        return AbstractC213519w.A0U(l0h);
    }

    public MJ6(MIA mia, String str, int i) {
        this.$t = i;
        this.A01 = str;
        this.A00 = mia;
    }
}
