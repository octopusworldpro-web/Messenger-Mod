package X;

import com.facebook.accountinformation.mca.MailboxAccountInformationJNI;
import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.profilesheet.mca.MailboxProfileSheetJNI;

/* loaded from: classes9.dex */
public final class MIT implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final long A02;
    public final Object A03;

    public MIT(MIE mie, int i, long j, long j2, long j3) {
        this.$t = i;
        this.A00 = j;
        switch (i) {
            case 0:
            case 2:
                this.A01 = j2;
                this.A02 = j3;
                break;
            case 1:
            default:
                this.A02 = j2;
                this.A01 = j3;
                break;
        }
        this.A03 = mie;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.$t;
        long j = this.A00;
        switch (i) {
            case 0:
                return MailboxAccountInformationJNI.dispatchCqlOJJJO(1, j, this.A01, this.A02, sqliteHolder);
            case 1:
                return MailboxCommunityJNI.dispatchDasmOJJJO(38, j, this.A02, this.A01, sqliteHolder);
            default:
                return MailboxProfileSheetJNI.dispatchDasmOJJJO(0, j, this.A01, this.A02, sqliteHolder);
        }
    }
}
