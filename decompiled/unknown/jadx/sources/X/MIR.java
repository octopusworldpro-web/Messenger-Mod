package X;

import com.facebook.communitymessagingtrending.mca.MailboxCommunityMessagingTrendingJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* loaded from: classes9.dex */
public final class MIR implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ MG6 A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;

    public MIR(MG6 mg6, int i, int i2, boolean z, boolean z2) {
        this.A01 = i;
        this.A00 = i2;
        this.A03 = z;
        this.A04 = z2;
        this.A02 = mg6;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        CQLResultSet cQLResultSet = (CQLResultSet) MailboxCommunityMessagingTrendingJNI.dispatchCqlOIIIOZZ(1, this.A01, 0, this.A00, sqliteHolder, this.A03, this.A04);
        return AbstractC213519w.A0U(cQLResultSet == null ? null : new C41671Kzd(cQLResultSet));
    }
}
