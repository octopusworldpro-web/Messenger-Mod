package X;

import com.facebook.inbox.mca.MailboxInboxJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.MIk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43897MIk implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ MH7 A01;
    public final /* synthetic */ Boolean A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ Number A06;

    public C43897MIk(MH7 mh7, Boolean bool, Number number, Number number2, Number number3, Number number4, long j) {
        this.A00 = j;
        this.A06 = number;
        this.A04 = number2;
        this.A03 = number3;
        this.A05 = number4;
        this.A02 = bool;
        this.A01 = mh7;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return AbstractC213519w.A0U(MailboxInboxJNI.dispatchCqlOJOOOOOO(4, this.A00, this.A06, this.A04, this.A03, this.A05, this.A02, sqliteHolder));
    }
}
