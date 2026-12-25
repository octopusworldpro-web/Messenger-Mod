package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.stories.mca.MailboxStoriesJNI;

/* renamed from: X.Uuz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63146Uuz implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C63122Uub A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ Number A07;
    public final /* synthetic */ Number A08;
    public final /* synthetic */ Number A09;
    public final /* synthetic */ Number A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ String A0F;

    public C63146Uuz(C63122Uub c63122Uub, Number number, Number number2, Number number3, Number number4, Number number5, Number number6, Number number7, String str, String str2, String str3, String str4, String str5, long j, long j2, long j3) {
        this.A02 = j;
        this.A01 = j2;
        this.A00 = j3;
        this.A0F = str;
        this.A09 = number;
        this.A0E = str2;
        this.A0A = number2;
        this.A04 = number3;
        this.A0B = str3;
        this.A0C = str4;
        this.A06 = number4;
        this.A05 = number5;
        this.A0D = str5;
        this.A08 = number6;
        this.A07 = number7;
        this.A03 = c63122Uub;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxStoriesJNI.dispatchDasmOIIJJJOOOOOOOOOOOOOOOOOOO(2, 1, 1, this.A02, this.A01, this.A00, this.A0F, null, null, null, null, null, this.A09, this.A0E, this.A0A, this.A04, this.A0B, this.A0C, this.A06, this.A05, this.A0D, this.A08, this.A07, null, sqliteHolder);
    }
}
