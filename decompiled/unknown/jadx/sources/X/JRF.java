package X;

import com.facebook.composer.mca.MailboxComposerJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* loaded from: classes8.dex */
public final class JRF implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C37783JPt A01;
    public final /* synthetic */ Number A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public JRF(C37783JPt c37783JPt, Number number, String str, String str2, String str3, long j) {
        this.A00 = j;
        this.A05 = str;
        this.A03 = str2;
        this.A04 = str3;
        this.A02 = number;
        this.A01 = c37783JPt;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxComposerJNI.dispatchCqlOIJOOOOOZ(0, 0, this.A00, this.A05, this.A03, this.A04, this.A02, sqliteHolder, false);
    }
}
