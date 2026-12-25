package X;

import com.facebook.friendsfeedmessaging.mca.MailboxFriendsFeedMessagingJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.search.mca.MailboxSearchJNI;
import com.facebook.status.mca.MailboxStatusJNI;
import com.facebook.tam.mca.MailboxTamJNI;

/* renamed from: X.KDw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39807KDw implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final String A03;

    public C39807KDw(KEY key, String str, int i, int i2, long j) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = j;
        this.A03 = str;
        this.A02 = key;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object c41687Kzt;
        int i;
        long j;
        String str;
        int i2;
        Object dispatchCqlOJOOO;
        switch (this.$t) {
            case 0:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxFriendsFeedMessagingJNI.dispatchCqlOIJOO(10, this.A00, this.A01, this.A03, sqliteHolder);
                if (cQLResultSet != null) {
                    c41687Kzt = new C41646KzE(cQLResultSet);
                    return AbstractC213519w.A0U(c41687Kzt);
                }
                c41687Kzt = null;
                return AbstractC213519w.A0U(c41687Kzt);
            case 1:
                int i3 = this.A00;
                AbstractC48652ey.A03(i3);
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxSearchJNI.dispatchCqlOJOO(10, this.A01, this.A03, sqliteHolder);
                AbstractC48652ey.A02(i3);
                if (cQLResultSet2 != null) {
                    c41687Kzt = new C41687Kzt(cQLResultSet2);
                    return AbstractC213519w.A0U(c41687Kzt);
                }
                c41687Kzt = null;
                return AbstractC213519w.A0U(c41687Kzt);
            case 2:
                return MailboxStatusJNI.dispatchDasmOIJOO(4, this.A00, this.A01, this.A03, sqliteHolder);
            case 3:
                i = this.A00;
                AbstractC48652ey.A03(i);
                dispatchCqlOJOOO = MailboxTamJNI.dispatchCqlOJOOO(41, this.A01, this.A03, null, sqliteHolder);
                AbstractC48652ey.A02(i);
                return dispatchCqlOJOOO;
            case 4:
                i = this.A00;
                AbstractC48652ey.A03(i);
                j = this.A01;
                str = this.A03;
                i2 = 42;
                dispatchCqlOJOOO = MailboxTamJNI.dispatchCqlOJOO(i2, j, str, sqliteHolder);
                AbstractC48652ey.A02(i);
                return dispatchCqlOJOOO;
            case 5:
                i = this.A00;
                AbstractC48652ey.A03(i);
                j = this.A01;
                str = this.A03;
                i2 = 84;
                dispatchCqlOJOOO = MailboxTamJNI.dispatchCqlOJOO(i2, j, str, sqliteHolder);
                AbstractC48652ey.A02(i);
                return dispatchCqlOJOOO;
            default:
                i = this.A00;
                AbstractC48652ey.A03(i);
                j = this.A01;
                str = this.A03;
                i2 = 85;
                dispatchCqlOJOOO = MailboxTamJNI.dispatchCqlOJOO(i2, j, str, sqliteHolder);
                AbstractC48652ey.A02(i);
                return dispatchCqlOJOOO;
        }
    }

    public C39807KDw(MII mii, String str, int i, int i2, long j) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = j;
        this.A03 = str;
        this.A02 = mii;
    }
}
