package X;

import com.facebook.core.mca.MailboxCoreJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.On6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49610On6 implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C49595Omr A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ Number A05;

    public C49610On6(C49595Omr c49595Omr, Number number, Number number2, int i, int i2, long j) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = j;
        this.A04 = number;
        this.A05 = number2;
        this.A03 = c49595Omr;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxCoreJNI.dispatchCqlOIIJOOO(0, this.A01, this.A00, this.A02, this.A04, this.A05, sqliteHolder);
    }
}
