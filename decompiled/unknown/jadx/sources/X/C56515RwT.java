package X;

import com.facebook.attachments.mca.MailboxAttachmentsJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.RwT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56515RwT implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C56475Rvi A01;
    public final /* synthetic */ Number A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public C56515RwT(C56475Rvi c56475Rvi, Number number, String str, String str2, String str3, String str4, String str5, long j) {
        this.A00 = j;
        this.A05 = str;
        this.A03 = str2;
        this.A06 = str3;
        this.A07 = str4;
        this.A04 = str5;
        this.A02 = number;
        this.A01 = c56475Rvi;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxAttachmentsJNI.dispatchCqlOJOOOOOOO(3, this.A00, this.A05, this.A03, this.A06, this.A07, this.A04, this.A02, sqliteHolder);
    }
}
