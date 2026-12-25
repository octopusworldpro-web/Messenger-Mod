package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.shim.mca.MailboxShimJNI;

/* loaded from: classes9.dex */
public final class MIX implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ MGP A00;
    public final /* synthetic */ Number A01;
    public final /* synthetic */ Number A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    public MIX(MGP mgp, Number number, Number number2, String str, boolean z) {
        this.A01 = number;
        this.A02 = number2;
        this.A03 = str;
        this.A04 = z;
        this.A00 = mgp;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxShimJNI.dispatchCqlOOOOOZ(82, this.A01, this.A02, this.A03, sqliteHolder, this.A04);
    }
}
