package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.orca.mca.MailboxOrcaJNI;

/* loaded from: classes8.dex */
public final class JRH implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C37785JPv A04;
    public final /* synthetic */ String A05;

    public JRH(C37785JPv c37785JPv, String str, int i, int i2, int i3, long j) {
        this.A01 = i;
        this.A02 = i2;
        this.A00 = i3;
        this.A03 = j;
        this.A05 = str;
        this.A04 = c37785JPv;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A01;
        AbstractC48652ey.A03(i);
        CQLResultSet A0k = AbstractC32165Gq0.A0k(MailboxOrcaJNI.dispatchCqlOIIIJOO(6, 0, this.A02, this.A00, this.A03, this.A05, sqliteHolder), i);
        return AbstractC213519w.A0U(A0k == null ? null : new C152477jM(A0k));
    }
}
