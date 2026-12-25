package X;

import com.facebook.fts.mca.MailboxFTSJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import java.util.List;

/* renamed from: X.RwX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56519RwX implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ Rw5 A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ List A09;
    public final /* synthetic */ boolean A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ boolean A0C;
    public final /* synthetic */ boolean A0D;

    public C56519RwX(Rw5 rw5, String str, String str2, String str3, String str4, List list, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A00 = j;
        this.A03 = j2;
        this.A01 = j3;
        this.A02 = j4;
        this.A09 = list;
        this.A08 = str;
        this.A06 = str2;
        this.A05 = str3;
        this.A07 = str4;
        this.A0B = z;
        this.A0C = z2;
        this.A0A = z3;
        this.A0D = z4;
        this.A04 = rw5;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return AbstractC213519w.A0U(MailboxFTSJNI.dispatchCqlOJJJJOOOOOOZZZZ(31, this.A00, this.A03, this.A01, this.A02, this.A09, this.A08, this.A06, this.A05, this.A07, sqliteHolder, this.A0B, this.A0C, this.A0A, this.A0D));
    }
}
