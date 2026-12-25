package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.orca.mca.MailboxOrcaJNI;
import com.facebook.photobucketcorereads.mca.MailboxPhotoBucketCoreReadsJNI;
import com.facebook.pushnotifications.mca.MailboxPushNotificationsJNI;

/* renamed from: X.DcB, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26641DcB implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;

    public C26641DcB(C26623Dbq c26623Dbq, int i, int i2, long j) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = j;
        this.A02 = c26623Dbq;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object c25193Cat;
        int i = this.$t;
        int i2 = this.A00;
        switch (i) {
            case 0:
                AbstractC48652ey.A03(i2);
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOJO(1, this.A01, sqliteHolder);
                AbstractC48652ey.A02(i2);
                if (cQLResultSet != null) {
                    c25193Cat = new C25186Cam(cQLResultSet);
                    return AbstractC213519w.A0U(c25193Cat);
                }
                c25193Cat = null;
                return AbstractC213519w.A0U(c25193Cat);
            case 1:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxPhotoBucketCoreReadsJNI.dispatchCqlOIJO(0, i2, this.A01, sqliteHolder);
                if (cQLResultSet2 != null) {
                    c25193Cat = new C25193Cat(cQLResultSet2);
                    return AbstractC213519w.A0U(c25193Cat);
                }
                c25193Cat = null;
                return AbstractC213519w.A0U(c25193Cat);
            default:
                return MailboxPushNotificationsJNI.dispatchDasmOIJO(0, i2, this.A01, sqliteHolder);
        }
    }
}
