package X;

import com.facebook.highlightstab.mca.MailboxHighlightsTabJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.MIj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43896MIj implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C43846MGl A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public C43896MIj(C43846MGl c43846MGl, String str, String str2, String str3, String str4, long j, long j2) {
        this.A01 = j;
        this.A00 = j2;
        this.A05 = str;
        this.A03 = str2;
        this.A04 = str3;
        this.A06 = str4;
        this.A02 = c43846MGl;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxHighlightsTabJNI.dispatchCqlOJJOOOOO(0, this.A01, this.A00, this.A05, this.A03, this.A04, this.A06, sqliteHolder);
    }
}
