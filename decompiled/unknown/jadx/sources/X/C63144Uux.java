package X;

import com.facebook.mediareceiverfetch.mca.MailboxMediaReceiverFetchJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.Uux, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63144Uux implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C63120UuZ A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;

    public C63144Uux(C63120UuZ c63120UuZ, Number number, Number number2, String str, String str2, String str3, String str4, int i, int i2, long j) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = j;
        this.A09 = str;
        this.A06 = str2;
        this.A07 = str3;
        this.A05 = number;
        this.A08 = str4;
        this.A04 = number2;
        this.A03 = c63120UuZ;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxMediaReceiverFetchJNI.dispatchCqlOIIJOOOOOOOOO(9, this.A01, this.A00, this.A02, this.A09, this.A06, this.A07, null, this.A05, null, this.A08, this.A04, sqliteHolder);
    }
}
