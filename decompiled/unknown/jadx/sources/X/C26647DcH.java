package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.ondevicenudity.mca.MailboxOnDeviceNudityJNI;

/* renamed from: X.DcH, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26647DcH implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C26633Dc0 A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public C26647DcH(C26633Dc0 c26633Dc0, String str, String str2, int i, long j, boolean z) {
        this.A00 = i;
        this.A01 = j;
        this.A04 = str;
        this.A03 = str2;
        this.A05 = z;
        this.A02 = c26633Dc0;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxOnDeviceNudityJNI.dispatchCqlOIJOOOZ(1, this.A00, this.A01, this.A04, this.A03, sqliteHolder, this.A05);
    }
}
