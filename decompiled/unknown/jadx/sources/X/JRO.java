package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.status.mca.MailboxStatusJNI;

/* loaded from: classes8.dex */
public final class JRO implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ JQ7 A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public JRO(JQ7 jq7, String str, String str2, long j, long j2, long j3) {
        this.A02 = j;
        this.A01 = j2;
        this.A00 = j3;
        this.A05 = str;
        this.A04 = str2;
        this.A03 = jq7;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxStatusJNI.dispatchCqlOJJJOOO(25, this.A02, this.A01, this.A00, this.A05, this.A04, sqliteHolder);
    }
}
