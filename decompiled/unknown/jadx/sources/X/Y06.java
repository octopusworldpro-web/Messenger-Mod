package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.payments.mca.MailboxPaymentsJNI;

/* loaded from: classes13.dex */
public final class Y06 implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C70071Xzv A04;

    public Y06(C70071Xzv c70071Xzv, long j, long j2, long j3, long j4) {
        this.A02 = j;
        this.A01 = j2;
        this.A00 = j3;
        this.A03 = j4;
        this.A04 = c70071Xzv;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        CQLResultSet cQLResultSet = (CQLResultSet) MailboxPaymentsJNI.dispatchCqlOJJJJO(5, this.A02, this.A01, this.A00, this.A03, sqliteHolder);
        return new MailboxNullable(cQLResultSet == null ? null : new WYO(cQLResultSet));
    }
}
