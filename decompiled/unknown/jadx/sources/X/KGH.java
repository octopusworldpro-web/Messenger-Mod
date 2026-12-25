package X;

import com.facebook.businessthreadmanagement.mca.MailboxBusinessThreadManagementJNI;
import com.facebook.catchup.mca.MailboxCatchUpJNI;
import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.fbmessagingthread.mca.MailboxFBMessagingThreadJNI;
import com.facebook.gamesbotthread.mca.MailboxGamesBotThreadJNI;
import com.facebook.inthreadbanner.mca.MailboxInThreadBannerJNI;
import com.facebook.locationsharing.mca.MailboxLocationSharingJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.pinnedthreads.mca.MailboxPinnedThreadsJNI;
import com.facebook.scheduledsend.mca.MailboxScheduledSendJNI;
import com.facebook.threadbans.mca.MailboxThreadBansJNI;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class KGH implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;

    public KGH(MGG mgg, int i, long j, long j2) {
        this.$t = i;
        if (9 - i != 0) {
            this.A01 = j;
            this.A00 = j2;
        } else {
            this.A00 = j;
            this.A01 = j2;
        }
        this.A02 = mgg;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object l0g;
        switch (this.$t) {
            case 0:
                return MailboxBusinessThreadManagementJNI.dispatchDasmOJJO(0, this.A01, this.A00, sqliteHolder);
            case 1:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxCatchUpJNI.dispatchCqlOIJJO(1, 100, this.A01, this.A00, sqliteHolder);
                if (cQLResultSet != null) {
                    l0g = new L0O(cQLResultSet);
                    return AbstractC213519w.A0U(l0g);
                }
                l0g = null;
                return AbstractC213519w.A0U(l0g);
            case 2:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxCatchUpJNI.dispatchCqlOIJJO(2, 100, this.A01, this.A00, sqliteHolder);
                if (cQLResultSet2 != null) {
                    l0g = new L0Q(cQLResultSet2);
                    return AbstractC213519w.A0U(l0g);
                }
                l0g = null;
                return AbstractC213519w.A0U(l0g);
            case 3:
                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxCatchUpJNI.dispatchCqlOIJJO(4, 100, this.A01, this.A00, sqliteHolder);
                if (cQLResultSet3 != null) {
                    l0g = new L0P(cQLResultSet3);
                    return AbstractC213519w.A0U(l0g);
                }
                l0g = null;
                return AbstractC213519w.A0U(l0g);
            case 4:
                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxCatchUpJNI.dispatchCqlOIJJO(5, 100, this.A01, this.A00, sqliteHolder);
                if (cQLResultSet4 != null) {
                    l0g = new L0R(cQLResultSet4);
                    return AbstractC213519w.A0U(l0g);
                }
                l0g = null;
                return AbstractC213519w.A0U(l0g);
            case 5:
                return MailboxCommunityJNI.dispatchDasmOJJO(8, this.A00, this.A01, sqliteHolder);
            case 6:
                return MailboxCommunityJNI.dispatchDasmOIJJO(9, 1, this.A00, this.A01, sqliteHolder);
            case 7:
                return MailboxCommunityJNI.dispatchDasmOJJOO(27, this.A01, this.A00, "msgr_search_fetch_community_join_flow_data", sqliteHolder);
            case 8:
                return MailboxCommunityJNI.dispatchDasmOJJO(45, this.A00, this.A01, sqliteHolder);
            case 9:
                return MailboxCommunityJNI.dispatchDasmOJJO(54, this.A00, this.A01, sqliteHolder);
            case 10:
                return MailboxCommunityJNI.dispatchDasmOJJO(72, this.A01, this.A00, sqliteHolder);
            case 11:
                return MailboxCommunityJNI.dispatchDasmOJJOOO(114, this.A00, this.A01, null, null, sqliteHolder);
            case 12:
                return MailboxCommunityJNI.dispatchDasmOJJO(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER, this.A00, this.A01, sqliteHolder);
            case 13:
                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxFBMessagingThreadJNI.dispatchCqlOIJJOZ(9, 0, this.A01, this.A00, sqliteHolder, false);
                if (cQLResultSet5 != null) {
                    l0g = new KH3(cQLResultSet5);
                    return AbstractC213519w.A0U(l0g);
                }
                l0g = null;
                return AbstractC213519w.A0U(l0g);
            case 14:
                return MailboxGamesBotThreadJNI.dispatchDasmOJJO(0, this.A00, this.A01, sqliteHolder);
            case 15:
                return MailboxInThreadBannerJNI.dispatchDasmOJJOZ(4, this.A00, this.A01, sqliteHolder, false);
            case 16:
                return MailboxLocationSharingJNI.dispatchDasmOJJO(8, this.A01, this.A00, sqliteHolder);
            case 17:
                return MailboxLocationSharingJNI.dispatchDasmOJJO(10, this.A01, this.A00, sqliteHolder);
            case 18:
                CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxLocationSharingJNI.dispatchCqlOJJO(2, this.A01, this.A00, sqliteHolder);
                if (cQLResultSet6 != null) {
                    l0g = new C41676Kzi(cQLResultSet6);
                    return AbstractC213519w.A0U(l0g);
                }
                l0g = null;
                return AbstractC213519w.A0U(l0g);
            case 19:
                return MailboxPinnedThreadsJNI.dispatchDasmOJJO(0, this.A01, this.A00, sqliteHolder);
            case 20:
                CQLResultSet cQLResultSet7 = (CQLResultSet) MailboxScheduledSendJNI.dispatchCqlOJJO(2, this.A00, this.A01, sqliteHolder);
                if (cQLResultSet7 != null) {
                    l0g = new L0G(cQLResultSet7);
                    return AbstractC213519w.A0U(l0g);
                }
                l0g = null;
                return AbstractC213519w.A0U(l0g);
            case 21:
                return MailboxThreadBansJNI.dispatchDasmOJJO(0, this.A01, this.A00, sqliteHolder);
            default:
                return MailboxThreadBansJNI.dispatchDasmOJJO(2, this.A01, this.A00, sqliteHolder);
        }
    }

    public KGH(KGG kgg, int i, long j, long j2) {
        this.$t = i;
        this.A01 = j;
        this.A00 = j2;
        this.A02 = kgg;
    }

    public KGH(C43824MFp c43824MFp, long j, long j2) {
        this.$t = 7;
        this.A01 = j;
        this.A00 = j2;
        this.A02 = c43824MFp;
    }

    public KGH(MIB mib, int i, long j, long j2) {
        this.$t = i;
        switch (i) {
            case 0:
            case 10:
            case 16:
            case 17:
                this.A01 = j;
                this.A00 = j2;
                break;
            default:
                this.A00 = j;
                this.A01 = j2;
                break;
        }
        this.A02 = mib;
    }
}
