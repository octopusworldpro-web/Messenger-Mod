package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.tam.mca.MailboxTamJNI;

/* renamed from: X.MIp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43902MIp implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ MH1 A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public C43902MIp(MH1 mh1, Number number, String str, String str2, int i, int i2, long j) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = j;
        this.A05 = str;
        this.A04 = number;
        this.A06 = str2;
        this.A03 = mh1;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A01;
        AbstractC48652ey.A03(i);
        Object dispatchCqlOIJOOOOOOOOOOOOO = MailboxTamJNI.dispatchCqlOIJOOOOOOOOOOOOO(81, this.A00, this.A02, null, null, this.A05, null, null, this.A04, "thread_banner_dismiss", this.A06, null, null, null, null, sqliteHolder);
        AbstractC48652ey.A02(i);
        return dispatchCqlOIJOOOOOOOOOOOOO;
    }
}
