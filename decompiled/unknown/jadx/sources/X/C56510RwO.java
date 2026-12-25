package X;

import com.facebook.grouplinks.mca.MailboxGroupLinksJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.RwO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56510RwO implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C56468Rvb A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public C56510RwO(C56468Rvb c56468Rvb, String str, String str2, String str3, String str4, int i) {
        this.A00 = i;
        this.A04 = str;
        this.A02 = str2;
        this.A05 = str3;
        this.A03 = str4;
        this.A01 = c56468Rvb;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxGroupLinksJNI.dispatchDasmOIJOOOOOOZ(3, this.A00, 0L, this.A04, this.A02, null, this.A05, this.A03, sqliteHolder, false);
    }
}
