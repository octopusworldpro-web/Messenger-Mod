package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.profiledirectory.mca.MailboxProfileDirectoryJNI;

/* loaded from: classes10.dex */
public final class On8 implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C49597Omt A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public On8(C49597Omt c49597Omt, String str, String str2, String str3, String str4, String str5, String str6, long j) {
        this.A00 = j;
        this.A04 = str;
        this.A07 = str2;
        this.A06 = str3;
        this.A03 = str4;
        this.A02 = str5;
        this.A05 = str6;
        this.A01 = c49597Omt;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxProfileDirectoryJNI.dispatchDasmOJOOOOOOO(0, this.A00, this.A04, this.A07, this.A06, this.A03, this.A02, this.A05, sqliteHolder);
    }
}
