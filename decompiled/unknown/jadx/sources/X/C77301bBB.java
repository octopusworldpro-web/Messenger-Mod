package X;

import com.facebook.encryptedbackupsminos.mca.MailboxEncryptedBackupsMinosJNI;
import com.facebook.messagelist.mca.MailboxMessageListJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.bBB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77301bBB implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public C77301bBB(Object obj, String str, String str2, String str3, int i) {
        this.$t = i;
        this.A01 = str;
        this.A02 = str2;
        this.A03 = str3;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return this.$t != 0 ? MailboxMessageListJNI.dispatchCqlOOOOO(48, this.A01, this.A02, this.A03, sqliteHolder) : AbstractC213519w.A0U(MailboxEncryptedBackupsMinosJNI.dispatchDasmOIIIOOOOOOOO(0, 0, 77, 0, this.A02, this.A03, null, this.A01, null, null, null, sqliteHolder));
    }
}
