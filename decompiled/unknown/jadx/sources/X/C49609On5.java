package X;

import com.facebook.characteractivities.mca.MailboxCharacterActivitiesJNI;
import com.facebook.marketplacecta.mca.MailboxMarketplaceCTAJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.polls.mca.MailboxPollsJNI;
import com.facebook.sharedalbum.mca.MailboxSharedAlbumJNI;
import redex.C$StoreFenceHelper;

/* renamed from: X.On5, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49609On5 implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C49609On5(Object obj, Object obj2, String str, int i, long j) {
        this.$t = i;
        this.A00 = j;
        this.A02 = obj2;
        this.A03 = str;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        switch (this.$t) {
            case 0:
                Object[] objArr = (Object[]) MailboxCharacterActivitiesJNI.dispatchDasmOJOOOO(0, this.A00, this.A02, null, this.A03, sqliteHolder);
                Number number = (Number) objArr[0];
                Boolean bool = (Boolean) objArr[1];
                C48555OEk c48555OEk = new C48555OEk();
                c48555OEk.A01 = number;
                c48555OEk.A00 = bool;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48555OEk;
            case 1:
                return MailboxMarketplaceCTAJNI.dispatchDasmOJOOO(3, this.A00, this.A03, this.A02, sqliteHolder);
            case 2:
                return MailboxPollsJNI.dispatchDasmOJOOO(1, this.A00, this.A03, this.A02, sqliteHolder);
            default:
                Object[] objArr2 = (Object[]) MailboxSharedAlbumJNI.dispatchDasmOJOOO(7, this.A00, this.A03, this.A02, sqliteHolder);
                Number number2 = (Number) objArr2[0];
                java.util.Map map = (java.util.Map) objArr2[1];
                OFC ofc = new OFC();
                ofc.A00 = number2;
                ofc.A01 = map;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ofc;
        }
    }
}
