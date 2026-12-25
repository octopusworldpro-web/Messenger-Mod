package X;

import com.facebook.fts.mca.MailboxFTSJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.rtc.mca.MailboxRTCJNI;

/* renamed from: X.MIm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43899MIm implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final int A01;
    public final long A02;
    public final Object A03;
    public final String A04;
    public final boolean A05;

    public C43899MIm(Object obj, String str, int i, int i2, int i3, long j, boolean z) {
        this.$t = i3;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = j;
        this.A04 = str;
        this.A05 = z;
        this.A03 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        if (this.$t != 0) {
            return MailboxRTCJNI.dispatchCqlOIIJOOZ(3, this.A01, this.A00, this.A02, this.A04, sqliteHolder, this.A05);
        }
        CQLResultSet cQLResultSet = (CQLResultSet) MailboxFTSJNI.dispatchCqlOIIJOOOZ(5, this.A01, this.A00, this.A02, "AdvancedCrypto", this.A04, sqliteHolder, this.A05);
        return AbstractC213519w.A0U(cQLResultSet == null ? null : new C36045IZt(cQLResultSet));
    }
}
