package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.photobucket.mca.MailboxPhotoBucketJNI;

/* renamed from: X.On7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49611On7 implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C49596Oms A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ byte[] A06;

    public C49611On7(C49596Oms c49596Oms, String str, String str2, String str3, byte[] bArr, long j, long j2) {
        this.A01 = j;
        this.A00 = j2;
        this.A05 = str;
        this.A03 = str2;
        this.A04 = str3;
        this.A06 = bArr;
        this.A02 = c49596Oms;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxPhotoBucketJNI.dispatchCqlOJJOOOOO(7, this.A01, this.A00, this.A05, this.A03, this.A04, this.A06, sqliteHolder);
    }
}
