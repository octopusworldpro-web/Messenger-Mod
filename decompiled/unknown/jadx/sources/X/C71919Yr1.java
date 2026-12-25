package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.orca.mca.MailboxOrcaJNI;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yr1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71919Yr1 implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C71919Yr1(Object obj, Object obj2, Object obj3, int i, int i2, int i3) {
        this.$t = i3;
        this.A01 = i;
        this.A00 = i2;
        this.A04 = obj2;
        this.A03 = obj3;
        this.A02 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object zCh;
        C75587aTr c75587aTr;
        switch (this.$t) {
            case 0:
                int i = this.A01;
                AbstractC48652ey.A03(i);
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOIOOOZ(30, this.A00, this.A04, this.A03, sqliteHolder, true);
                AbstractC48652ey.A02(i);
                if (cQLResultSet != null) {
                    zCh = new C6GE(cQLResultSet);
                    return AbstractC213519w.A0U(zCh);
                }
                zCh = null;
                return AbstractC213519w.A0U(zCh);
            case 1:
                int i2 = this.A01;
                AbstractC48652ey.A03(i2);
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOIOOO(31, this.A00, this.A04, this.A03, sqliteHolder);
                AbstractC48652ey.A02(i2);
                if (cQLResultSet2 != null) {
                    zCh = new ZCh(cQLResultSet2);
                    return AbstractC213519w.A0U(zCh);
                }
                zCh = null;
                return AbstractC213519w.A0U(zCh);
            case 2:
                int i3 = this.A00;
                AbstractC48652ey.A03(i3);
                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOIOOOZ(13, this.A01, this.A03, mailbox, sqliteHolder, true);
                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOOO(15, this.A04, sqliteHolder);
                AbstractC48652ey.A02(i3);
                C104378jgi c104378jgi = cQLResultSet3 == null ? null : new C104378jgi(cQLResultSet3);
                C6S8 c6s8 = cQLResultSet4 != null ? new C6S8(cQLResultSet4) : null;
                C75587aTr c75587aTr2 = new C75587aTr();
                c75587aTr2.A01 = c104378jgi;
                c75587aTr2.A00 = c6s8;
                c75587aTr = c75587aTr2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c75587aTr;
            default:
                int i4 = this.A00;
                AbstractC48652ey.A03(i4);
                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOIOOOZ(12, this.A01, this.A03, mailbox, sqliteHolder, true);
                CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOOO(15, this.A04, sqliteHolder);
                AbstractC48652ey.A02(i4);
                C104379jgj c104379jgj = cQLResultSet5 == null ? null : new C104379jgj(cQLResultSet5);
                C6S8 c6s82 = cQLResultSet6 != null ? new C6S8(cQLResultSet6) : null;
                C75588aTs c75588aTs = new C75588aTs();
                c75588aTs.A01 = c104379jgj;
                c75588aTs.A00 = c6s82;
                c75587aTr = c75588aTs;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c75587aTr;
        }
    }
}
