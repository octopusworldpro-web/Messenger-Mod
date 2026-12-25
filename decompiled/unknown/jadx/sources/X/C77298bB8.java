package X;

import com.facebook.callhistory.mca.MailboxCallHistoryJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.bB8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77298bB8 implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C77298bB8(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i;
        switch (this.$t) {
            case 0:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxCallHistoryJNI.dispatchCqlOOO(1, this.A01, sqliteHolder);
                return AbstractC213519w.A0U(cQLResultSet == null ? null : new C72625ZCd(cQLResultSet));
            case 1:
                i = 3;
                break;
            default:
                i = 4;
                break;
        }
        return MailboxCallHistoryJNI.dispatchCqlOOO(i, this.A01, sqliteHolder);
    }
}
