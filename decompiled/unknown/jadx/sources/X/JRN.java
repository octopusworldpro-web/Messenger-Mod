package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.search.mca.MailboxSearchJNI;

/* loaded from: classes8.dex */
public final class JRN implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ JQ4 A01;
    public final /* synthetic */ Number A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;

    public JRN(JQ4 jq4, Number number, int i, boolean z, boolean z2, boolean z3) {
        this.A00 = i;
        this.A02 = number;
        this.A03 = z;
        this.A04 = z2;
        this.A05 = z3;
        this.A01 = jq4;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A00;
        AbstractC48652ey.A03(i);
        CQLResultSet A0k = AbstractC32165Gq0.A0k(MailboxSearchJNI.dispatchCqlOOOZZZZZZZZ(17, this.A02, sqliteHolder, false, this.A03, true, false, false, this.A04, this.A05, true), i);
        return AbstractC213519w.A0U(A0k == null ? null : new IZJ(A0k));
    }
}
