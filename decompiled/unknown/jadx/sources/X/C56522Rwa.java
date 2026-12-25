package X;

import com.facebook.highlightstab.mca.MailboxHighlightsTabJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.Rwa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56522Rwa implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ Rw8 A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ String A0F;
    public final /* synthetic */ String A0G;

    public C56522Rwa(Rw8 rw8, Number number, Number number2, Number number3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, long j, long j2) {
        this.A01 = j;
        this.A00 = j2;
        this.A0F = str;
        this.A08 = str2;
        this.A0E = str3;
        this.A0G = str4;
        this.A09 = str5;
        this.A0A = str6;
        this.A0C = str7;
        this.A0B = str8;
        this.A05 = number;
        this.A04 = number2;
        this.A0D = str9;
        this.A03 = number3;
        this.A07 = str10;
        this.A06 = str11;
        this.A02 = rw8;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxHighlightsTabJNI.dispatchCqlOJJOOOOOOOOOOOOOOOOOOOOOOOOOOOOO(7, this.A01, this.A00, this.A0F, this.A08, this.A0E, this.A0G, this.A09, this.A0A, this.A0C, this.A0B, this.A05, this.A04, null, null, null, null, null, null, this.A0D, null, null, null, null, null, null, this.A03, this.A07, this.A06, null, null, sqliteHolder);
    }
}
