package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.search.mca.MailboxSearchJNI;

/* loaded from: classes8.dex */
public final class JR0 implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ JPU A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ boolean A03;

    public JR0(JPU jpu, String str, int i, boolean z) {
        this.A00 = i;
        this.A02 = str;
        this.A03 = z;
        this.A01 = jpu;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A00;
        AbstractC48652ey.A03(i);
        CQLResultSet A0k = AbstractC32165Gq0.A0k(MailboxSearchJNI.dispatchCqlOOOZ(7, this.A02, sqliteHolder, this.A03), i);
        return AbstractC213519w.A0U(A0k == null ? null : new IZ8(A0k));
    }
}
