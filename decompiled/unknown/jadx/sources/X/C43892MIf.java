package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.publicchats.mca.MailboxPublicChatsJNI;
import com.facebook.search.mca.MailboxSearchJNI;

/* renamed from: X.MIf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43892MIf implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    public C43892MIf(Object obj, Object obj2, String str, String str2, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A02 = obj2;
        this.A04 = str;
        this.A03 = str2;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        if (this.$t == 0) {
            return MailboxPublicChatsJNI.dispatchDasmOIOOOO(14, this.A00, this.A02, this.A04, this.A03, sqliteHolder);
        }
        int i = this.A00;
        AbstractC48652ey.A03(i);
        CQLResultSet cQLResultSet = (CQLResultSet) MailboxSearchJNI.dispatchCqlOOOOO(21, this.A03, this.A02, this.A04, sqliteHolder);
        AbstractC48652ey.A02(i);
        return AbstractC213519w.A0U(cQLResultSet == null ? null : new C41690Kzw(cQLResultSet));
    }
}
