package X;

import com.facebook.fts.mca.MailboxFTSJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.MIi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43895MIi implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C43845MGk A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;

    public C43895MIi(C43845MGk c43845MGk, String str, String str2, long j, long j2, boolean z, boolean z2) {
        this.A01 = j;
        this.A00 = j2;
        this.A04 = str;
        this.A03 = str2;
        this.A05 = z;
        this.A06 = z2;
        this.A02 = c43845MGk;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return AbstractC213519w.A0U(MailboxFTSJNI.dispatchCqlOJJOOOZZ(32, this.A01, this.A00, this.A04, this.A03, sqliteHolder, this.A05, this.A06));
    }
}
