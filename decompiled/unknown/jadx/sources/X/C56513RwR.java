package X;

import com.facebook.businessinbox.mca.MailboxBusinessInboxJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.reactionv2.mca.MailboxReactionV2JNI;

/* renamed from: X.RwR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56513RwR implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    public C56513RwR(Object obj, Object obj2, String str, String str2, int i, long j) {
        this.$t = i;
        this.A00 = j;
        this.A03 = str;
        this.A02 = obj2;
        this.A04 = str2;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.$t;
        long j = this.A00;
        return i != 0 ? MailboxReactionV2JNI.dispatchDasmOJOOOO(2, j, this.A03, this.A02, this.A04, sqliteHolder) : MailboxBusinessInboxJNI.dispatchDasmOJOOOO(1, j, this.A04, this.A03, this.A02, sqliteHolder);
    }
}
