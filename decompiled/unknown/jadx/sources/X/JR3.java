package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* loaded from: classes8.dex */
public final class JR3 implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ JPX A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public JR3(JPX jpx, String str, String str2, String str3, String str4) {
        this.A02 = str;
        this.A04 = str2;
        this.A01 = str3;
        this.A03 = str4;
        this.A00 = jpx;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return AbstractC213519w.A0U(MailboxCommunityJNI.dispatchDasmOOOOOO(78, this.A02, this.A04, this.A01, this.A03, sqliteHolder));
    }
}
