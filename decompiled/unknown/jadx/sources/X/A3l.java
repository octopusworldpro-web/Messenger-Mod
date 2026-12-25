package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.proactivewarnings.mca.MailboxProactiveWarningsJNI;

/* loaded from: classes5.dex */
public final class A3l implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ A3k A01;
    public final /* synthetic */ Boolean A02;
    public final /* synthetic */ String A03;

    public A3l(A3k a3k, Boolean bool, String str, long j) {
        this.A00 = j;
        this.A03 = str;
        this.A02 = bool;
        this.A01 = a3k;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxProactiveWarningsJNI.dispatchDasmOJOOO(0, this.A00, this.A03, this.A02, sqliteHolder);
    }
}
