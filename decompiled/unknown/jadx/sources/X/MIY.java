package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.tam.mca.MailboxTamJNI;

/* loaded from: classes9.dex */
public final class MIY implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ MGQ A03;
    public final /* synthetic */ String A04;

    public MIY(MGQ mgq, String str, int i, int i2, long j) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = j;
        this.A04 = str;
        this.A03 = mgq;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A01;
        AbstractC48652ey.A03(i);
        Object dispatchCqlOIIJOO = MailboxTamJNI.dispatchCqlOIIJOO(102, this.A00, 0, this.A02, this.A04, sqliteHolder);
        AbstractC48652ey.A02(i);
        return dispatchCqlOIIJOO;
    }
}
