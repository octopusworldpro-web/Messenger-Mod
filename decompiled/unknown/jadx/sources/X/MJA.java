package X;

import com.facebook.inthreadbanner.mca.MailboxInThreadBannerJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.oddetectionpersistentstorecql.mca.MailboxODDetectionPersistentStoreCQLJNI;
import com.facebook.socialpromotedthreads.mca.MailboxSocialPromotedThreadsJNI;
import com.facebook.threadmembers.mca.MailboxThreadMembersJNI;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MJA implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final boolean A03;

    public MJA(MGF mgf, int i, long j, long j2, boolean z) {
        this.$t = i;
        if (i != 0) {
            this.A01 = j;
            this.A00 = j2;
        } else {
            this.A00 = j;
            this.A01 = j2;
        }
        this.A03 = z;
        this.A02 = mgf;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        switch (this.$t) {
            case 0:
                return MailboxInThreadBannerJNI.dispatchCqlOJJOZ(6, this.A00, this.A01, sqliteHolder, this.A03);
            case 1:
                Object[] objArr = (Object[]) MailboxODDetectionPersistentStoreCQLJNI.dispatchCqlOJJOZ(1, this.A01, this.A00, sqliteHolder, this.A03);
                List list = (List) KD9.A0c(objArr);
                List list2 = (List) objArr[1];
                Object obj = objArr[2];
                C42370LZa c42370LZa = new C42370LZa();
                c42370LZa.A01 = list;
                c42370LZa.A02 = list2;
                c42370LZa.A00 = obj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c42370LZa;
            case 2:
                return MailboxSocialPromotedThreadsJNI.dispatchCqlOJJOZ(34, this.A01, this.A00, sqliteHolder, this.A03);
            default:
                return MailboxThreadMembersJNI.dispatchDasmOJJOOZ(3, this.A01, this.A00, null, sqliteHolder, this.A03);
        }
    }

    public MJA(C82027cW5 c82027cW5, long j, long j2, boolean z) {
        this.$t = 3;
        this.A01 = j;
        this.A00 = j2;
        this.A03 = z;
        this.A02 = c82027cW5;
    }
}
