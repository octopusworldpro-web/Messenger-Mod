package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.orca.mca.MailboxOrcaJNI;
import redex.C$StoreFenceHelper;

/* renamed from: X.bBF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77305bBF implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    public C77305bBF(C77279bAp c77279bAp, Number number, Number number2, int i, int i2, int i3, int i4, int i5) {
        this.$t = i5;
        this.A02 = i;
        this.A03 = i2;
        this.A00 = i3;
        this.A05 = number;
        this.A06 = number2;
        this.A01 = i4;
        this.A04 = c77279bAp;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        C75685aVV c75685aVV;
        int i = this.$t;
        int i2 = this.A02;
        AbstractC48652ey.A03(i2);
        int i3 = this.A03;
        int i4 = this.A00;
        Object obj = this.A05;
        if (i != 0) {
            Object[] objArr = (Object[]) MailboxOrcaJNI.dispatchCqlOIIOOO(11, i3, i4, obj, mailbox, sqliteHolder);
            CQLResultSet cQLResultSet = (CQLResultSet) objArr[0];
            Boolean bool = (Boolean) objArr[1];
            CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOOO(15, this.A06, sqliteHolder);
            CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOIIOOO(10, i3, this.A01, obj, mailbox, sqliteHolder);
            AbstractC48652ey.A02(i2);
            C104377jgh c104377jgh = cQLResultSet == null ? null : new C104377jgh(cQLResultSet);
            C6S8 c6s8 = cQLResultSet2 == null ? null : new C6S8(cQLResultSet2);
            C104374jge c104374jge = cQLResultSet3 != null ? new C104374jge(cQLResultSet3) : null;
            C75686aVW c75686aVW = new C75686aVW();
            c75686aVW.A02 = c104377jgh;
            c75686aVW.A03 = bool;
            c75686aVW.A01 = c6s8;
            c75686aVW.A00 = c104374jge;
            c75685aVV = c75686aVW;
        } else {
            Object[] objArr2 = (Object[]) MailboxOrcaJNI.dispatchCqlOIIOOO(9, i3, i4, obj, mailbox, sqliteHolder);
            CQLResultSet cQLResultSet4 = (CQLResultSet) objArr2[0];
            Boolean bool2 = (Boolean) objArr2[1];
            CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOOO(15, this.A06, sqliteHolder);
            CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOIIOOO(10, i3, this.A01, obj, mailbox, sqliteHolder);
            AbstractC48652ey.A02(i2);
            C104376jgg c104376jgg = cQLResultSet4 == null ? null : new C104376jgg(cQLResultSet4);
            C6S8 c6s82 = cQLResultSet5 == null ? null : new C6S8(cQLResultSet5);
            C104374jge c104374jge2 = cQLResultSet6 != null ? new C104374jge(cQLResultSet6) : null;
            C75685aVV c75685aVV2 = new C75685aVV();
            c75685aVV2.A02 = c104376jgg;
            c75685aVV2.A03 = bool2;
            c75685aVV2.A01 = c6s82;
            c75685aVV2.A00 = c104374jge2;
            c75685aVV = c75685aVV2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75685aVV;
    }
}
