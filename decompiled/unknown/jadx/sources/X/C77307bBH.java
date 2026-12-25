package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.orca.mca.MailboxOrcaJNI;
import redex.C$StoreFenceHelper;

/* renamed from: X.bBH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77307bBH implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;

    public C77307bBH(C77284bAu c77284bAu, Number number, Number number2, Number number3, int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        this.$t = i7;
        this.A04 = i;
        this.A03 = i2;
        this.A02 = i3;
        this.A08 = number;
        this.A07 = number2;
        this.A01 = i4;
        this.A00 = i5;
        this.A09 = number3;
        this.A05 = i6;
        this.A06 = c77284bAu;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        C75712aW0 c75712aW0;
        int i = this.$t;
        int i2 = this.A04;
        AbstractC48652ey.A03(i2);
        int i3 = this.A03;
        int i4 = this.A02;
        Object obj = this.A08;
        if (i != 0) {
            Object[] objArr = (Object[]) MailboxOrcaJNI.dispatchCqlOIIOOO(11, i3, i4, obj, mailbox, sqliteHolder);
            CQLResultSet cQLResultSet = (CQLResultSet) objArr[0];
            Boolean bool = (Boolean) objArr[1];
            CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOOO(15, this.A07, sqliteHolder);
            CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOIIIIOOOZZZ(2, 0, this.A01, this.A00, 20, null, this.A09, sqliteHolder, true, false, false);
            CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOIIOOO(10, i3, this.A05, obj, mailbox, sqliteHolder);
            AbstractC48652ey.A02(i2);
            C104377jgh c104377jgh = cQLResultSet == null ? null : new C104377jgh(cQLResultSet);
            C6S8 c6s8 = cQLResultSet2 == null ? null : new C6S8(cQLResultSet2);
            C46879Ncg c46879Ncg = cQLResultSet3 != null ? new C46879Ncg(cQLResultSet3) : null;
            C104374jge c104374jge = cQLResultSet4 != null ? new C104374jge(cQLResultSet4) : null;
            C75713aW1 c75713aW1 = new C75713aW1();
            c75713aW1.A03 = c104377jgh;
            c75713aW1.A04 = bool;
            c75713aW1.A02 = c6s8;
            c75713aW1.A01 = c46879Ncg;
            c75713aW1.A00 = c104374jge;
            c75712aW0 = c75713aW1;
        } else {
            Object[] objArr2 = (Object[]) MailboxOrcaJNI.dispatchCqlOIIOOO(9, i3, i4, obj, mailbox, sqliteHolder);
            CQLResultSet cQLResultSet5 = (CQLResultSet) objArr2[0];
            Boolean bool2 = (Boolean) objArr2[1];
            CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOOO(15, this.A07, sqliteHolder);
            CQLResultSet cQLResultSet7 = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOIIIIOOOZZZ(2, 0, this.A01, this.A00, 20, null, this.A09, sqliteHolder, true, false, false);
            CQLResultSet cQLResultSet8 = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOIIOOO(10, i3, this.A05, obj, mailbox, sqliteHolder);
            AbstractC48652ey.A02(i2);
            C104376jgg c104376jgg = cQLResultSet5 == null ? null : new C104376jgg(cQLResultSet5);
            C6S8 c6s82 = cQLResultSet6 == null ? null : new C6S8(cQLResultSet6);
            C46879Ncg c46879Ncg2 = cQLResultSet7 != null ? new C46879Ncg(cQLResultSet7) : null;
            C104374jge c104374jge2 = cQLResultSet8 != null ? new C104374jge(cQLResultSet8) : null;
            C75712aW0 c75712aW02 = new C75712aW0();
            c75712aW02.A03 = c104376jgg;
            c75712aW02.A04 = bool2;
            c75712aW02.A02 = c6s82;
            c75712aW02.A01 = c46879Ncg2;
            c75712aW02.A00 = c104374jge2;
            c75712aW0 = c75712aW02;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75712aW0;
    }
}
