package X;

import com.facebook.advancedcryptotransport.mca.MailboxAdvancedCryptoTransportJNI;
import com.facebook.botthreadcontactsync.mca.MailboxBotThreadContactSyncJNI;
import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.core.mca.MailboxCoreJNI;
import com.facebook.messengersafebrowsing.mca.MailboxMessengerSafeBrowsingJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.GsW, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32280GsW implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    public C32280GsW(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A00 = j;
        this.A02 = obj2;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        switch (this.$t) {
            case 0:
                return MailboxAdvancedCryptoTransportJNI.dispatchCqlOIJOO(18, 3, this.A00, this.A02, sqliteHolder);
            case 1:
                return MailboxBotThreadContactSyncJNI.dispatchDasmOJOO(0, this.A00, this.A02, sqliteHolder);
            case 2:
                return MailboxCommunityJNI.dispatchDasmOJOO(46, this.A00, this.A02, sqliteHolder);
            case 3:
                return MailboxCoreJNI.dispatchDasmOIJOOO(6, 1, this.A00, this.A02, null, sqliteHolder);
            default:
                return MailboxMessengerSafeBrowsingJNI.dispatchCqlOJOO(1, this.A00, this.A02, sqliteHolder);
        }
    }

    public C32280GsW(C32281GsX c32281GsX, Number number, int i, long j) {
        this.$t = i;
        this.A00 = j;
        this.A02 = number;
        this.A01 = c32281GsX;
    }
}
