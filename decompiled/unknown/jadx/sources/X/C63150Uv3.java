package X;

import com.facebook.mediareceiverfetch.mca.MailboxMediaReceiverFetchJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.orca.mca.MailboxOrcaJNI;
import com.facebook.ranking.mca.MailboxRankingJNI;

/* renamed from: X.Uv3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63150Uv3 implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    public C63150Uv3(C63112UuR c63112UuR, String str, String str2, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A03 = str;
        this.A02 = str2;
        this.A01 = c63112UuR;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i;
        String str;
        String str2;
        String str3;
        int i2;
        switch (this.$t) {
            case 0:
                i = this.A00;
                str = this.A03;
                str2 = this.A02;
                str3 = "Retry";
                i2 = 3;
                break;
            case 1:
                i = this.A00;
                str = this.A03;
                str2 = this.A02;
                str3 = "Retry";
                i2 = 4;
                break;
            case 2:
                int i3 = this.A00;
                AbstractC48652ey.A03(i3);
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOOOO(19, this.A03, this.A02, sqliteHolder);
                AbstractC48652ey.A02(i3);
                return AbstractC213519w.A0U(cQLResultSet == null ? null : new C60321TgW(cQLResultSet));
            default:
                return MailboxRankingJNI.dispatchDasmOIOOOOOOOO(0, this.A00, null, null, null, null, null, this.A03, this.A02, sqliteHolder);
        }
        return MailboxMediaReceiverFetchJNI.dispatchCqlOIOOOO(i2, i, str, str2, str3, sqliteHolder);
    }

    public C63150Uv3(C63110UuP c63110UuP, String str, String str2, int i) {
        this.$t = 2;
        this.A00 = i;
        this.A03 = str;
        this.A02 = str2;
        this.A01 = c63110UuP;
    }
}
