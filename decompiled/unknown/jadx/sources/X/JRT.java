package X;

import com.facebook.messagelist.mca.MailboxMessageListJNI;
import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.msys.cql.dataclasses.XmaContentRefDataclassAdapter;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JRT implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ JQB A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;

    public JRT(JQB jqb, int i, int i2, int i3, long j, long j2, boolean z, boolean z2) {
        this.A01 = i;
        this.A02 = i2;
        this.A00 = i3;
        this.A04 = j;
        this.A03 = j2;
        this.A07 = z;
        this.A06 = z2;
        this.A05 = jqb;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        C36044IZs c36044IZs;
        CQLResultSet cQLResultSet = (CQLResultSet) MailboxMessageListJNI.dispatchCqlOIIIJJOZZ(52, this.A01, this.A02, this.A00, this.A04, this.A03, sqliteHolder, this.A07, this.A06);
        if (cQLResultSet == null) {
            c36044IZs = null;
        } else {
            c36044IZs = new C36044IZs(cQLResultSet);
            c36044IZs.A00 = new ReadOnlyMessageMetadataDataclassAdapter();
            c36044IZs.A01 = new XmaContentRefDataclassAdapter();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        return AbstractC213519w.A0U(c36044IZs);
    }
}
