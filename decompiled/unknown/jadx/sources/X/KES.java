package X;

import com.facebook.attachments.mca.MailboxAttachmentsJNI;
import com.facebook.avatarsinfo.mca.MailboxAvatarsInfoJNI;
import com.facebook.communitymessagingsearch.mca.MailboxCommunityMessagingSearchJNI;
import com.facebook.communitymessagingtrending.mca.MailboxCommunityMessagingTrendingJNI;
import com.facebook.contactsharesettings.mca.MailboxContactShareSettingsJNI;
import com.facebook.forwardratelimit.mca.MailboxForwardRateLimitJNI;
import com.facebook.fts.mca.MailboxFTSJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.search.mca.MailboxSearchJNI;

/* loaded from: classes9.dex */
public final class KES implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final Object A01;

    public KES(KER ker, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = ker;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxAttachmentsJNI.dispatchCqlOIO(4, this.A00, sqliteHolder);
                return AbstractC213519w.A0U(cQLResultSet == null ? null : new C41656KzO(cQLResultSet));
            case 1:
                return MailboxAvatarsInfoJNI.dispatchDasmOIO(1, this.A00, sqliteHolder);
            case 2:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxCommunityMessagingSearchJNI.dispatchCqlOIIOZZZ(5, 10, this.A00, sqliteHolder, false, false, true);
                return AbstractC213519w.A0U(cQLResultSet2 == null ? null : new C41669Kzb(cQLResultSet2));
            case 3:
                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxCommunityMessagingTrendingJNI.dispatchCqlOIO(0, this.A00, sqliteHolder);
                return AbstractC213519w.A0U(cQLResultSet3 == null ? null : new C41670Kzc(cQLResultSet3));
            case 4:
                return MailboxContactShareSettingsJNI.dispatchDasmOIO(1, this.A00, sqliteHolder);
            case 5:
                return AbstractC213519w.A0U(MailboxForwardRateLimitJNI.dispatchCqlOIO(0, this.A00, sqliteHolder));
            case 6:
                return MailboxForwardRateLimitJNI.dispatchCqlOIO(1, this.A00, sqliteHolder);
            case 7:
                return MailboxFTSJNI.dispatchCqlOIO(37, this.A00, sqliteHolder);
            case 8:
                return MailboxFTSJNI.dispatchCqlOIO(39, this.A00, sqliteHolder);
            case 9:
                i = this.A00;
                AbstractC48652ey.A03(i);
                i2 = 0;
                break;
            default:
                i = this.A00;
                AbstractC48652ey.A03(i);
                i2 = 5;
                break;
        }
        Object dispatchCqlOO = MailboxSearchJNI.dispatchCqlOO(i2, sqliteHolder);
        AbstractC48652ey.A02(i);
        return dispatchCqlOO;
    }

    public KES(Object obj, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = obj;
    }
}
