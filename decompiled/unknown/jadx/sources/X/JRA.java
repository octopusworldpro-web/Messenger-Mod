package X;

import com.facebook.messagelist.mca.MailboxMessageListJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.orca.mca.MailboxOrcaJNI;

/* loaded from: classes8.dex */
public final class JRA implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public JRA(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.$t = i2;
        this.A00 = i;
        this.A03 = obj2;
        this.A02 = obj3;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object c36018IYs;
        switch (this.$t) {
            case 0:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxMessageListJNI.dispatchCqlOIOOO(53, this.A00, this.A03, this.A02, sqliteHolder);
                if (cQLResultSet != null) {
                    c36018IYs = new C36006IYg(cQLResultSet);
                    break;
                }
                c36018IYs = null;
                break;
            case 1:
                int i = this.A00;
                AbstractC48652ey.A03(i);
                c36018IYs = MailboxOrcaJNI.dispatchCqlOOOOZ(22, this.A03, this.A02, sqliteHolder, true);
                AbstractC48652ey.A02(i);
                break;
            case 2:
                int i2 = this.A00;
                AbstractC48652ey.A03(i2);
                CQLResultSet A0k = AbstractC32165Gq0.A0k(MailboxOrcaJNI.dispatchCqlOOOO(24, this.A03, this.A02, sqliteHolder), i2);
                if (A0k != null) {
                    c36018IYs = new C36018IYs(A0k);
                    break;
                }
                c36018IYs = null;
                break;
            default:
                int i3 = this.A00;
                AbstractC48652ey.A03(i3);
                CQLResultSet A0k2 = AbstractC32165Gq0.A0k(MailboxOrcaJNI.dispatchCqlOOOO(27, this.A03, this.A02, sqliteHolder), i3);
                if (A0k2 != null) {
                    c36018IYs = new C36019IYt(A0k2);
                    break;
                }
                c36018IYs = null;
                break;
        }
        return AbstractC213519w.A0U(c36018IYs);
    }
}
