package X;

import com.facebook.attachments.mca.MailboxAttachmentsJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.RwS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56514RwS implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C56467Rva A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public C56514RwS(C56467Rva c56467Rva, String str, String str2, String str3, String str4, String str5, long j) {
        this.A00 = j;
        this.A04 = str;
        this.A02 = str2;
        this.A05 = str3;
        this.A06 = str4;
        this.A03 = str5;
        this.A01 = c56467Rva;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxAttachmentsJNI.dispatchCqlOJOOOOOO(2, this.A00, this.A04, this.A02, this.A05, this.A06, this.A03, sqliteHolder);
    }
}
