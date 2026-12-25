package X;

import com.facebook.attachments.mca.MailboxAttachmentsJNI;
import com.facebook.clientnotifications.mca.MailboxClientNotificationsJNI;
import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.fts.mca.MailboxFTSJNI;
import com.facebook.ignoremessages.mca.MailboxIgnoreMessagesJNI;
import com.facebook.markinboxseen.mca.MailboxMarkInboxSeenJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.pinnedthreads.mca.MailboxPinnedThreadsJNI;
import com.facebook.publicchats.mca.MailboxPublicChatsJNI;
import com.facebook.socialpromotedthreads.mca.MailboxSocialPromotedThreadsJNI;
import com.facebook.tamreportingshim.mca.MailboxTamReportingShimJNI;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MJE implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final String A02;

    public MJE(KG7 kg7, String str, int i, long j) {
        this.$t = i;
        this.A00 = j;
        this.A02 = str;
        this.A01 = kg7;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object dispatchCqlOJOO;
        switch (this.$t) {
            case 0:
                return MailboxAttachmentsJNI.dispatchCqlOJOO(0, this.A00, this.A02, sqliteHolder);
            case 1:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxClientNotificationsJNI.dispatchCqlOJOO(1, this.A00, this.A02, sqliteHolder);
                if (cQLResultSet != null) {
                    dispatchCqlOJOO = new C41658KzQ(cQLResultSet);
                    return AbstractC213519w.A0U(dispatchCqlOJOO);
                }
                break;
            case 2:
                return MailboxCommunityJNI.dispatchDasmOJOO(15, this.A00, this.A02, sqliteHolder);
            case 3:
                Object[] objArr = (Object[]) MailboxFTSJNI.dispatchCqlOJJOO(22, this.A00, 3L, this.A02, sqliteHolder);
                Boolean bool = (Boolean) KD9.A0c(objArr);
                Number number = (Number) objArr[1];
                C42330LXe c42330LXe = new C42330LXe();
                c42330LXe.A00 = bool;
                c42330LXe.A01 = number;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c42330LXe;
            case 4:
                return MailboxIgnoreMessagesJNI.dispatchDasmOJOO(0, this.A00, this.A02, sqliteHolder);
            case 5:
                return MailboxMarkInboxSeenJNI.dispatchDasmOJOO(0, this.A00, this.A02, sqliteHolder);
            case 6:
                return MailboxPinnedThreadsJNI.dispatchDasmOJOOO(3, this.A00, this.A02, null, sqliteHolder);
            case 7:
                return MailboxPublicChatsJNI.dispatchDasmOJOO(6, this.A00, this.A02, sqliteHolder);
            case 8:
                return MailboxPublicChatsJNI.dispatchDasmOJOOO(7, this.A00, this.A02, null, sqliteHolder);
            case 9:
                return MailboxPublicChatsJNI.dispatchDasmOJOO(12, this.A00, this.A02, sqliteHolder);
            case 10:
                return MailboxSocialPromotedThreadsJNI.dispatchCqlOJOO(8, this.A00, this.A02, sqliteHolder);
            case 11:
                dispatchCqlOJOO = MailboxSocialPromotedThreadsJNI.dispatchCqlOJOO(25, this.A00, this.A02, sqliteHolder);
                return AbstractC213519w.A0U(dispatchCqlOJOO);
            case 12:
                return MailboxSocialPromotedThreadsJNI.dispatchCqlOJOO(33, this.A00, this.A02, sqliteHolder);
            case 13:
                return MailboxSocialPromotedThreadsJNI.dispatchCqlOJOO(7, this.A00, this.A02, sqliteHolder);
            default:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxTamReportingShimJNI.dispatchCqlOJOO(0, this.A00, this.A02, sqliteHolder);
                if (cQLResultSet2 != null) {
                    dispatchCqlOJOO = new L0J(cQLResultSet2);
                    return AbstractC213519w.A0U(dispatchCqlOJOO);
                }
                break;
        }
        dispatchCqlOJOO = null;
        return AbstractC213519w.A0U(dispatchCqlOJOO);
    }

    public MJE(Object obj, String str, int i, long j) {
        this.$t = i;
        this.A00 = j;
        this.A02 = str;
        this.A01 = obj;
    }

    public MJE(MIJ mij, String str, int i, long j) {
        this.$t = i;
        this.A00 = j;
        this.A02 = str;
        this.A01 = mij;
    }
}
