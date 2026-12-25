package X;

import com.facebook.accountsyncedfields.mca.MailboxAccountSyncedFieldsJNI;
import com.facebook.avatarsinfo.mca.MailboxAvatarsInfoJNI;
import com.facebook.clientnotifications.mca.MailboxClientNotificationsJNI;
import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.communitymessagingtrending.mca.MailboxCommunityMessagingTrendingJNI;
import com.facebook.fts.mca.MailboxFTSJNI;
import com.facebook.globaldeletesettings.mca.MailboxGlobalDeleteSettingsJNI;
import com.facebook.inboxfolders.mca.MailboxInboxFoldersJNI;
import com.facebook.markinboxfolderseen.mca.MailboxMarkInboxFolderSeenJNI;
import com.facebook.messagerequestssdk.mca.MailboxMessageRequestsSDKJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.publicchats.mca.MailboxPublicChatsJNI;
import com.facebook.shim.mca.MailboxShimJNI;
import com.facebook.socialpromotedthreads.mca.MailboxSocialPromotedThreadsJNI;
import com.facebook.topbanners.mca.MailboxTopBannersJNI;
import com.facebook.typingindicator.mca.MailboxTypingIndicatorJNI;

/* renamed from: X.KDl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39797KDl implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final Object A00;

    public C39797KDl(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object c196449ki;
        switch (this.$t) {
            case 0:
                return MailboxAccountSyncedFieldsJNI.dispatchDasmOO(0, sqliteHolder);
            case 1:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxAvatarsInfoJNI.dispatchCqlOO(0, sqliteHolder);
                if (cQLResultSet != null) {
                    c196449ki = new C196449ki(cQLResultSet);
                    return AbstractC213519w.A0U(c196449ki);
                }
                break;
            case 2:
                return MailboxAvatarsInfoJNI.dispatchDasmOO(0, sqliteHolder);
            case 3:
                c196449ki = MailboxClientNotificationsJNI.dispatchCqlOJO(4, 172800L, sqliteHolder);
                return AbstractC213519w.A0U(c196449ki);
            case 4:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOIO(6, Integer.MAX_VALUE, sqliteHolder);
                if (cQLResultSet2 != null) {
                    c196449ki = new C41659KzR(cQLResultSet2);
                    return AbstractC213519w.A0U(c196449ki);
                }
                break;
            case 5:
                return MailboxCommunityMessagingTrendingJNI.dispatchDasmOJO(1, 30L, sqliteHolder);
            case 6:
                return MailboxFTSJNI.dispatchCqlOO(23, sqliteHolder);
            case 7:
                return MailboxGlobalDeleteSettingsJNI.dispatchCqlOO(0, sqliteHolder);
            case 8:
                return MailboxGlobalDeleteSettingsJNI.dispatchCqlOO(1, sqliteHolder);
            case 9:
                return MailboxInboxFoldersJNI.dispatchDasmOO(0, sqliteHolder);
            case 10:
                return MailboxInboxFoldersJNI.dispatchDasmOO(1, sqliteHolder);
            case 11:
                return MailboxMarkInboxFolderSeenJNI.dispatchDasmOJO(0, 33L, sqliteHolder);
            case 12:
                return MailboxMessageRequestsSDKJNI.dispatchCqlOO(2, sqliteHolder);
            case 13:
                return MailboxPublicChatsJNI.dispatchDasmOO(2, sqliteHolder);
            case 14:
                c196449ki = MailboxShimJNI.dispatchCqlOIOZ(96, 0, sqliteHolder, true);
                return AbstractC213519w.A0U(c196449ki);
            case 15:
                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxSocialPromotedThreadsJNI.dispatchCqlOO(24, sqliteHolder);
                if (cQLResultSet3 != null) {
                    c196449ki = new L0I(cQLResultSet3);
                    return AbstractC213519w.A0U(c196449ki);
                }
                break;
            case 16:
                c196449ki = MailboxSocialPromotedThreadsJNI.dispatchCqlOO(27, sqliteHolder);
                return AbstractC213519w.A0U(c196449ki);
            case 17:
                return MailboxSocialPromotedThreadsJNI.dispatchCqlOO(31, sqliteHolder);
            case 18:
                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOJO(5, 0L, sqliteHolder);
                if (cQLResultSet4 != null) {
                    c196449ki = new L08(cQLResultSet4);
                    return AbstractC213519w.A0U(c196449ki);
                }
                break;
            case 19:
                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxTypingIndicatorJNI.dispatchCqlOO(2, sqliteHolder);
                if (cQLResultSet5 != null) {
                    c196449ki = new C8QW(cQLResultSet5);
                    return AbstractC213519w.A0U(c196449ki);
                }
                break;
            default:
                CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxTypingIndicatorJNI.dispatchCqlOO(3, sqliteHolder);
                if (cQLResultSet6 != null) {
                    c196449ki = new L09(cQLResultSet6);
                    return AbstractC213519w.A0U(c196449ki);
                }
                break;
        }
        c196449ki = null;
        return AbstractC213519w.A0U(c196449ki);
    }
}
