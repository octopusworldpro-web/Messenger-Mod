package X;

import com.facebook.businessrtcsettings.mca.MailboxBusinessRTCSettingsJNI;
import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.homebasesharingstatus.mca.MailboxHomebaseSharingStatusJNI;
import com.facebook.jewelnotification.mca.MailboxJewelNotificationJNI;
import com.facebook.messagecounts.mca.MailboxMessageCountsJNI;
import com.facebook.messagelist.mca.MailboxMessageListJNI;
import com.facebook.messengerpsi.mca.MailboxMessengerPSIJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.thread.mca.MailboxThreadJNI;
import com.facebook.threadlist.mca.MailboxThreadListJNI;
import com.facebook.threadsubscriptions.mca.MailboxThreadSubscriptionsJNI;

/* renamed from: X.GrT, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32221GrT implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;

    public C32221GrT(MIB mib, long j, long j2) {
        this.$t = 13;
        this.A01 = j;
        this.A00 = j2;
        this.A02 = mib;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object c36032IZg;
        switch (this.$t) {
            case 0:
                return MailboxBusinessRTCSettingsJNI.dispatchDasmOJJO(2, this.A00, this.A01, sqliteHolder);
            case 1:
                c36032IZg = MailboxCommunityJNI.dispatchDasmOJJO(66, this.A00, this.A01, sqliteHolder);
                return AbstractC213519w.A0U(c36032IZg);
            case 2:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOJJO(27, this.A00, this.A01, sqliteHolder);
                if (cQLResultSet != null) {
                    c36032IZg = new IYE(cQLResultSet);
                    return AbstractC213519w.A0U(c36032IZg);
                }
                break;
            case 3:
                return MailboxCommunityJNI.dispatchCqlOJJO(52, this.A00, this.A01, sqliteHolder);
            case 4:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxHomebaseSharingStatusJNI.dispatchCqlOJJO(0, this.A00, this.A01, sqliteHolder);
                if (cQLResultSet2 != null) {
                    c36032IZg = new IY1(cQLResultSet2);
                    return AbstractC213519w.A0U(c36032IZg);
                }
                break;
            case 5:
                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxJewelNotificationJNI.dispatchCqlOJJO(10, this.A01, this.A00, sqliteHolder);
                if (cQLResultSet3 != null) {
                    c36032IZg = new C7EY(cQLResultSet3);
                    return AbstractC213519w.A0U(c36032IZg);
                }
                break;
            case 6:
                c36032IZg = MailboxJewelNotificationJNI.dispatchCqlOJJO(3, this.A01, this.A00, sqliteHolder);
                return AbstractC213519w.A0U(c36032IZg);
            case 7:
                c36032IZg = MailboxMessageCountsJNI.dispatchCqlOJJO(0, this.A00, this.A01, sqliteHolder);
                return AbstractC213519w.A0U(c36032IZg);
            case 8:
                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxMessageListJNI.dispatchCqlOJJO(51, this.A01, this.A00, sqliteHolder);
                if (cQLResultSet4 != null) {
                    c36032IZg = new C36004IYe(cQLResultSet4);
                    return AbstractC213519w.A0U(c36032IZg);
                }
                break;
            case 9:
                c36032IZg = MailboxMessengerPSIJNI.dispatchCqlOJJO(2, this.A01, this.A00, sqliteHolder);
                return AbstractC213519w.A0U(c36032IZg);
            case 10:
                c36032IZg = MailboxMessengerPSIJNI.dispatchCqlOJJO(4, this.A01, this.A00, sqliteHolder);
                return AbstractC213519w.A0U(c36032IZg);
            case 11:
                return MailboxThreadJNI.dispatchDasmOJJO(0, this.A01, this.A00, sqliteHolder);
            case 12:
                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxThreadListJNI.dispatchCqlOJJO(3, this.A01, this.A00, sqliteHolder);
                if (cQLResultSet5 != null) {
                    c36032IZg = new C36032IZg(cQLResultSet5);
                    return AbstractC213519w.A0U(c36032IZg);
                }
                break;
            default:
                c36032IZg = MailboxThreadSubscriptionsJNI.dispatchDasmOJJJJJO(0, 0L, this.A01, this.A00, 1L, 1L, sqliteHolder);
                return AbstractC213519w.A0U(c36032IZg);
        }
        c36032IZg = null;
        return AbstractC213519w.A0U(c36032IZg);
    }

    public C32221GrT(C32229Grd c32229Grd, int i, long j, long j2) {
        this.$t = i;
        switch (i) {
            case 5:
            case 6:
            case 9:
            case 10:
                this.A01 = j;
                this.A00 = j2;
                break;
            case 7:
            case 8:
            default:
                this.A00 = j;
                this.A01 = j2;
                break;
        }
        this.A02 = c32229Grd;
    }

    public C32221GrT(JPO jpo, int i, long j, long j2) {
        this.$t = i;
        switch (i) {
            case 0:
            case 2:
            case 4:
                this.A00 = j;
                this.A01 = j2;
                break;
            case 1:
            case 3:
            default:
                this.A01 = j;
                this.A00 = j2;
                break;
        }
        this.A02 = jpo;
    }

    public C32221GrT(C63105UuK c63105UuK, int i, long j, long j2) {
        this.$t = i;
        switch (i) {
            case 1:
            case 3:
                this.A00 = j;
                this.A01 = j2;
                break;
            case 2:
            default:
                this.A01 = j;
                this.A00 = j2;
                break;
        }
        this.A02 = c63105UuK;
    }
}
