package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.BcH, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23165BcH implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C23164BcG A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public C23165BcH(C23164BcG c23164BcG, String str, String str2, long j) {
        this.A00 = j;
        this.A03 = str;
        this.A02 = str2;
        this.A01 = c23164BcG;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxCommunityJNI.dispatchDasmOJOOO(95, this.A00, this.A03, this.A02, sqliteHolder);
    }
}
