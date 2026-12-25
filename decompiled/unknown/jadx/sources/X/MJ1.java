package X;

import com.facebook.inthreadbanner.mca.MailboxInThreadBannerJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* loaded from: classes9.dex */
public final class MJ1 implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ MHK A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;

    public MJ1(MHK mhk, Number number, String str, String str2, String str3, String str4, String str5, long j, long j2, long j3) {
        this.A00 = j;
        this.A01 = j2;
        this.A02 = j3;
        this.A07 = str;
        this.A06 = str2;
        this.A08 = str3;
        this.A09 = str4;
        this.A05 = str5;
        this.A04 = number;
        this.A03 = mhk;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxInThreadBannerJNI.dispatchCqlOJJJOOOOOOO(8, this.A00, this.A01, this.A02, this.A07, this.A06, this.A08, this.A09, this.A05, this.A04, sqliteHolder);
    }
}
