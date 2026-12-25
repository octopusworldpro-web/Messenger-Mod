package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.reactionv2.mca.MailboxReactionV2JNI;

/* renamed from: X.RwU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56516RwU implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ C56485Rvs A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;

    public C56516RwU(C56485Rvs c56485Rvs, Number number, String str, String str2, int i, long j, long j2, long j3, long j4) {
        this.A00 = i;
        this.A04 = j;
        this.A03 = j2;
        this.A02 = j3;
        this.A01 = j4;
        this.A07 = str;
        this.A08 = str2;
        this.A06 = number;
        this.A05 = c56485Rvs;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxReactionV2JNI.dispatchDasmOIJJJJOOOO(5, this.A00, this.A04, this.A03, this.A02, this.A01, this.A07, this.A08, this.A06, sqliteHolder);
    }
}
