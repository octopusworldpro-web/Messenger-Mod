package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.shim.mca.MailboxShimJNI;

/* renamed from: X.MIn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43900MIn implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final long A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    public C43900MIn(C43854MGt c43854MGt, Number number, String str, int i, int i2, long j, long j2) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = j;
        this.A02 = j2;
        this.A04 = number;
        this.A05 = str;
        this.A03 = c43854MGt;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.$t;
        return MailboxShimJNI.dispatchCqlOIJJOOO(i != 0 ? 79 : 78, this.A00, this.A01, this.A02, this.A04, this.A05, sqliteHolder);
    }
}
