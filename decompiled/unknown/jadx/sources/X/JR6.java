package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.orca.mca.MailboxOrcaJNI;

/* loaded from: classes8.dex */
public final class JR6 implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C37766JPc A03;
    public final /* synthetic */ boolean A04;

    public JR6(C37766JPc c37766JPc, int i, long j, long j2, boolean z) {
        this.A00 = i;
        this.A02 = j;
        this.A01 = j2;
        this.A04 = z;
        this.A03 = c37766JPc;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A00;
        AbstractC48652ey.A03(i);
        CQLResultSet A0k = AbstractC32165Gq0.A0k(MailboxOrcaJNI.dispatchCqlOJJOZ(5, this.A02, this.A01, sqliteHolder, this.A04), i);
        return AbstractC213519w.A0U(A0k == null ? null : new C36012IYm(A0k));
    }
}
