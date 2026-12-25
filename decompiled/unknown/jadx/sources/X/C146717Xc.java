package X;

import com.facebook.featurelimits.mca.MailboxFeatureLimitsJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.7Xc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146717Xc implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final Object A00;

    public C146717Xc(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object c5zg;
        if (this.$t != 0) {
            CQLResultSet cQLResultSet = (CQLResultSet) MailboxFeatureLimitsJNI.dispatchCqlOO(1, sqliteHolder);
            if (cQLResultSet != null) {
                c5zg = new C152467jL(cQLResultSet);
            }
            c5zg = null;
        } else {
            CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxFeatureLimitsJNI.dispatchCqlOO(0, sqliteHolder);
            if (cQLResultSet2 != null) {
                c5zg = new C5ZG(cQLResultSet2);
            }
            c5zg = null;
        }
        return new MailboxNullable(c5zg);
    }
}
