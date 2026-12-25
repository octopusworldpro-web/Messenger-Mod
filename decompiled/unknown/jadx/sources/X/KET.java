package X;

import com.facebook.communitymessagingtrending.mca.MailboxCommunityMessagingTrendingJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.orca.mca.MailboxOrcaJNI;
import com.facebook.search.mca.MailboxSearchJNI;

/* loaded from: classes9.dex */
public final class KET implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;

    public KET(C3KM c3km, int i, int i2, int i3) {
        this.$t = i3;
        switch (i3) {
            case 1:
            case 3:
            case 4:
                this.A01 = i;
                this.A00 = i2;
                break;
            case 2:
            default:
                this.A00 = i;
                this.A01 = i2;
                break;
        }
        this.A02 = c3km;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object c53381Qbf;
        switch (this.$t) {
            case 0:
                return MailboxCommunityMessagingTrendingJNI.dispatchDasmOIIJJO(0, this.A01, this.A00, 30L, 0L, sqliteHolder);
            case 1:
                int i = this.A01;
                AbstractC48652ey.A03(i);
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOIO(34, this.A00, sqliteHolder);
                AbstractC48652ey.A02(i);
                if (cQLResultSet != null) {
                    c53381Qbf = new C41681Kzn(cQLResultSet);
                    return AbstractC213519w.A0U(c53381Qbf);
                }
                break;
            case 2:
                int i2 = this.A00;
                AbstractC48652ey.A03(i2);
                Object dispatchDasmOIO = MailboxSearchJNI.dispatchDasmOIO(4, this.A01, sqliteHolder);
                AbstractC48652ey.A02(i2);
                return dispatchDasmOIO;
            case 3:
                int i3 = this.A01;
                AbstractC48652ey.A03(i3);
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxSearchJNI.dispatchCqlOIO(72, this.A00, sqliteHolder);
                AbstractC48652ey.A02(i3);
                if (cQLResultSet2 != null) {
                    c53381Qbf = new C53381Qbf(cQLResultSet2);
                    return AbstractC213519w.A0U(c53381Qbf);
                }
                break;
            default:
                int i4 = this.A01;
                AbstractC48652ey.A03(i4);
                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxSearchJNI.dispatchCqlOIO(74, this.A00, sqliteHolder);
                AbstractC48652ey.A02(i4);
                if (cQLResultSet3 != null) {
                    c53381Qbf = new C41693Kzz(cQLResultSet3);
                    return AbstractC213519w.A0U(c53381Qbf);
                }
                break;
        }
        c53381Qbf = null;
        return AbstractC213519w.A0U(c53381Qbf);
    }

    public KET(C63108UuN c63108UuN, int i, int i2) {
        this.$t = 0;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = c63108UuN;
    }
}
