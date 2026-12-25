package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.publicchats.mca.MailboxPublicChatsJNI;

/* loaded from: classes9.dex */
public final class MIS implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C56474Rvh A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public MIS(C56474Rvh c56474Rvh, String str, String str2, long j, long j2) {
        this.A00 = j;
        this.A01 = j2;
        this.A04 = str;
        this.A03 = str2;
        this.A02 = c56474Rvh;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxPublicChatsJNI.dispatchDasmOJJOOO(11, this.A00, this.A01, this.A04, this.A03, sqliteHolder);
    }
}
