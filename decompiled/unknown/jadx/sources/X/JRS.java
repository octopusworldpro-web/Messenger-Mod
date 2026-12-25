package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.tam.mca.MailboxTamJNI;

/* loaded from: classes8.dex */
public final class JRS implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ JQE A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public JRS(JQE jqe, Number number, Number number2, String str, String str2, int i, long j) {
        this.A00 = i;
        this.A01 = j;
        this.A06 = str;
        this.A04 = number;
        this.A03 = number2;
        this.A05 = str2;
        this.A02 = jqe;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A00;
        AbstractC48652ey.A03(i);
        Object dispatchCqlOIJOOOOOOOO = MailboxTamJNI.dispatchCqlOIJOOOOOOOO(39, 0, this.A01, this.A06, null, null, this.A04, this.A03, null, this.A05, sqliteHolder);
        AbstractC48652ey.A02(i);
        return dispatchCqlOIJOOOOOOOO;
    }
}
