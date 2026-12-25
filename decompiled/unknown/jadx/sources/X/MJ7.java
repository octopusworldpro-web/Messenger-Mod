package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.core.mca.MailboxCoreJNI;
import com.facebook.fbtransport.mca.MailboxFBTransportJNI;
import com.facebook.inthreadbanner.mca.MailboxInThreadBannerJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.sidechat.mca.MailboxSidechatJNI;
import com.facebook.threadsubscriptions.mca.MailboxThreadSubscriptionsJNI;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MJ7 implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    public MJ7(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A00 = j;
        this.A02 = obj2;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        switch (this.$t) {
            case 0:
                return MailboxCommunityJNI.dispatchDasmOJOO(99, this.A00, this.A02, sqliteHolder);
            case 1:
                return MailboxCoreJNI.dispatchDasmOJOOO(4, this.A00, this.A02, null, sqliteHolder);
            case 2:
                return MailboxFBTransportJNI.dispatchDasmOIJOO(0, 0, this.A00, this.A02, sqliteHolder);
            case 3:
                return MailboxInThreadBannerJNI.dispatchCqlOJOO(1, this.A00, this.A02, sqliteHolder);
            case 4:
                Object[] objArr = (Object[]) MailboxSidechatJNI.dispatchDasmOJOOOO(0, this.A00, this.A02, null, null, sqliteHolder);
                Number number = (Number) objArr[0];
                Boolean bool = (Boolean) objArr[1];
                C42358LYl c42358LYl = new C42358LYl();
                c42358LYl.A01 = number;
                c42358LYl.A00 = bool;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c42358LYl;
            default:
                return MailboxThreadSubscriptionsJNI.dispatchDasmOJOO(2, this.A00, this.A02, sqliteHolder);
        }
    }

    public MJ7(MIL mil, List list, int i, long j) {
        this.$t = i;
        this.A00 = j;
        this.A02 = list;
        this.A01 = mil;
    }
}
