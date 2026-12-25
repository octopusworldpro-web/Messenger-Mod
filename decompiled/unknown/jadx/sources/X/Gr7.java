package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.grouplinks.mca.MailboxGroupLinksJNI;
import com.facebook.jewelnotification.mca.MailboxJewelNotificationJNI;
import com.facebook.msgthreaddebug.mca.MailboxMSGThreadDebugJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.reachabilitysettings.mca.MailboxReachabilitySettingsJNI;
import com.facebook.search.mca.MailboxSearchJNI;
import com.facebook.tam.mca.MailboxTamJNI;
import com.facebook.thread.mca.MailboxThreadJNI;
import com.facebook.threadattachments.mca.MailboxThreadAttachmentsJNI;
import com.messenger.mciqpl.QPLAPI;

/* loaded from: classes8.dex */
public final class Gr7 implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;

    public Gr7(C3JR c3jr, int i, int i2, long j) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = j;
        this.A02 = c3jr;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i;
        int i2;
        Object dispatchCqlOJOO;
        Object c108295ag;
        switch (this.$t) {
            case 0:
                return MailboxCommunityJNI.dispatchDasmOIJOO(36, this.A00, this.A01, null, sqliteHolder);
            case 1:
                return MailboxGroupLinksJNI.dispatchCqlOIJO(0, this.A00, this.A01, sqliteHolder);
            case 2:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxJewelNotificationJNI.dispatchCqlOIJO(0, this.A00, this.A01, sqliteHolder);
                if (cQLResultSet != null) {
                    c108295ag = new C6CC(cQLResultSet);
                    return new MailboxNullable(c108295ag);
                }
                c108295ag = null;
                return new MailboxNullable(c108295ag);
            case 3:
                return MailboxMSGThreadDebugJNI.dispatchDasmOIJO(0, this.A00, this.A01, sqliteHolder);
            case 4:
                return MailboxReachabilitySettingsJNI.dispatchCqlOIJO(2, this.A00, this.A01, sqliteHolder);
            case 5:
                i = this.A00;
                AbstractC48652ey.A03(i);
                dispatchCqlOJOO = MailboxSearchJNI.dispatchCqlOJO(9, this.A01, sqliteHolder);
                AbstractC48652ey.A02(i);
                return dispatchCqlOJOO;
            case 6:
                int i3 = this.A00;
                AbstractC48652ey.A03(i3);
                Object dispatchCqlOJO = MailboxTamJNI.dispatchCqlOJO(114, this.A01, sqliteHolder);
                AbstractC48652ey.A02(i3);
                return AbstractC213519w.A0U(dispatchCqlOJO);
            case 7:
                int i4 = this.A00;
                AbstractC48652ey.A03(i4);
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxTamJNI.dispatchCqlOJO(10, this.A01, sqliteHolder);
                AbstractC48652ey.A02(i4);
                if (cQLResultSet2 != null) {
                    c108295ag = new C108295ag(cQLResultSet2);
                    return new MailboxNullable(c108295ag);
                }
                c108295ag = null;
                return new MailboxNullable(c108295ag);
            case 8:
                i = this.A00;
                AbstractC48652ey.A03(i);
                dispatchCqlOJOO = MailboxTamJNI.dispatchCqlOJOOO(18, this.A01, null, null, sqliteHolder);
                AbstractC48652ey.A02(i);
                return dispatchCqlOJOO;
            case 9:
                i = this.A00;
                AbstractC48652ey.A03(i);
                i2 = 26;
                dispatchCqlOJOO = MailboxTamJNI.dispatchCqlOJO(i2, this.A01, sqliteHolder);
                AbstractC48652ey.A02(i);
                return dispatchCqlOJOO;
            case 10:
                i = this.A00;
                AbstractC48652ey.A03(i);
                i2 = 1;
                dispatchCqlOJOO = MailboxTamJNI.dispatchCqlOJO(i2, this.A01, sqliteHolder);
                AbstractC48652ey.A02(i);
                return dispatchCqlOJOO;
            case 11:
                i = this.A00;
                AbstractC48652ey.A03(i);
                i2 = 35;
                dispatchCqlOJOO = MailboxTamJNI.dispatchCqlOJO(i2, this.A01, sqliteHolder);
                AbstractC48652ey.A02(i);
                return dispatchCqlOJOO;
            case 12:
                i = this.A00;
                AbstractC48652ey.A03(i);
                i2 = 2;
                dispatchCqlOJOO = MailboxTamJNI.dispatchCqlOJO(i2, this.A01, sqliteHolder);
                AbstractC48652ey.A02(i);
                return dispatchCqlOJOO;
            case 13:
                i = this.A00;
                AbstractC48652ey.A03(i);
                dispatchCqlOJOO = MailboxTamJNI.dispatchCqlOJOO(58, this.A01, null, sqliteHolder);
                AbstractC48652ey.A02(i);
                return dispatchCqlOJOO;
            case 14:
                i = this.A00;
                AbstractC48652ey.A03(i);
                i2 = 67;
                dispatchCqlOJOO = MailboxTamJNI.dispatchCqlOJO(i2, this.A01, sqliteHolder);
                AbstractC48652ey.A02(i);
                return dispatchCqlOJOO;
            case 15:
                int i5 = this.A00;
                QPLAPI.MCIQPLMarkerPoint(65674998, "execution_start", i5);
                Object dispatchCqlOJO2 = MailboxTamJNI.dispatchCqlOJO(70, this.A01, sqliteHolder);
                QPLAPI.MCIQPLMarkerPoint(65674998, "execution_end", i5);
                return dispatchCqlOJO2;
            case 16:
                i = this.A00;
                AbstractC48652ey.A03(i);
                i2 = 73;
                dispatchCqlOJOO = MailboxTamJNI.dispatchCqlOJO(i2, this.A01, sqliteHolder);
                AbstractC48652ey.A02(i);
                return dispatchCqlOJOO;
            case 17:
                i = this.A00;
                AbstractC48652ey.A03(i);
                i2 = 74;
                dispatchCqlOJOO = MailboxTamJNI.dispatchCqlOJO(i2, this.A01, sqliteHolder);
                AbstractC48652ey.A02(i);
                return dispatchCqlOJOO;
            case 18:
                return AbstractC213519w.A0U(MailboxThreadJNI.dispatchCqlOIJOZZ(6, this.A00, this.A01, sqliteHolder, false, false));
            default:
                return MailboxThreadAttachmentsJNI.dispatchDasmOIJO(0, this.A00, this.A01, sqliteHolder);
        }
    }

    public Gr7(C32274GsQ c32274GsQ, int i, int i2, long j) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = j;
        this.A02 = c32274GsQ;
    }

    public Gr7(Object obj, int i, int i2, long j) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = j;
        this.A02 = obj;
    }
}
