package X;

import com.facebook.inthreadbanner.mca.MailboxInThreadBannerJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* loaded from: classes8.dex */
public final class JRP implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ JQ8 A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;

    public JRP(JQ8 jq8, long j, long j2, long j3, long j4, boolean z, boolean z2) {
        this.A03 = j;
        this.A00 = j2;
        this.A01 = j3;
        this.A02 = j4;
        this.A05 = z;
        this.A06 = z2;
        this.A04 = jq8;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxInThreadBannerJNI.dispatchDasmOJJJJOZZ(2, this.A03, this.A00, this.A01, this.A02, sqliteHolder, this.A05, this.A06);
    }
}
