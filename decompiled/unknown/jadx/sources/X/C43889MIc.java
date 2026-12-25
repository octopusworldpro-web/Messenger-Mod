package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.orca.mca.MailboxOrcaJNI;
import com.facebook.search.mca.MailboxSearchJNI;

/* renamed from: X.MIc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43889MIc implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final int A01;
    public final long A02;
    public final long A03;
    public final Object A04;

    public C43889MIc(MGW mgw, int i, int i2, int i3, long j, long j2) {
        this.$t = i3;
        this.A01 = i;
        this.A00 = i2;
        if (i3 != 0) {
            this.A03 = j;
            this.A02 = j2;
        } else {
            this.A02 = j;
            this.A03 = j2;
        }
        this.A04 = mgw;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        switch (this.$t) {
            case 0:
                return MailboxCommunityJNI.dispatchDasmOIIJJO(82, this.A01, this.A00, this.A02, this.A03, sqliteHolder);
            case 1:
                int i = this.A01;
                AbstractC48652ey.A03(i);
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOIJJO(0, this.A00, this.A03, this.A02, sqliteHolder);
                AbstractC48652ey.A02(i);
                return AbstractC213519w.A0U(cQLResultSet == null ? null : new C41678Kzk(cQLResultSet));
            default:
                int i2 = this.A01;
                AbstractC48652ey.A03(i2);
                Object dispatchCqlOIJJO = MailboxSearchJNI.dispatchCqlOIJJO(70, this.A00, this.A03, this.A02, sqliteHolder);
                AbstractC48652ey.A02(i2);
                return dispatchCqlOIJJO;
        }
    }
}
