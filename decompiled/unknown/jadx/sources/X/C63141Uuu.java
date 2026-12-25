package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.socialpromotedthreads.mca.MailboxSocialPromotedThreadsJNI;

/* renamed from: X.Uuu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63141Uuu implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C63114UuT A04;
    public final /* synthetic */ String A05;

    public C63141Uuu(C63114UuT c63114UuT, String str, long j, long j2, long j3, long j4) {
        this.A03 = j;
        this.A02 = j2;
        this.A01 = j3;
        this.A00 = j4;
        this.A05 = str;
        this.A04 = c63114UuT;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return AbstractC213519w.A0U(MailboxSocialPromotedThreadsJNI.dispatchCqlOJJJJOO(23, this.A03, this.A02, this.A01, this.A00, this.A05, sqliteHolder));
    }
}
