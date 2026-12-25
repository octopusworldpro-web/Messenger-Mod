package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.photobucket.mca.MailboxPhotoBucketJNI;
import com.facebook.remindmelater.mca.MailboxRemindMeLaterJNI;

/* renamed from: X.On4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49608On4 implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C49608On4(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object c46878Ncf;
        switch (this.$t) {
            case 0:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxPhotoBucketJNI.dispatchCqlOOO(0, this.A01, sqliteHolder);
                if (cQLResultSet != null) {
                    c46878Ncf = new C46877Nce(cQLResultSet);
                    break;
                }
                c46878Ncf = null;
                break;
            case 1:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxPhotoBucketJNI.dispatchCqlOOO(1, this.A01, sqliteHolder);
                if (cQLResultSet2 != null) {
                    c46878Ncf = new C46878Ncf(cQLResultSet2);
                    break;
                }
                c46878Ncf = null;
                break;
            default:
                c46878Ncf = MailboxRemindMeLaterJNI.dispatchCqlOOO(3, this.A01, sqliteHolder);
                break;
        }
        return new MailboxNullable(c46878Ncf);
    }
}
