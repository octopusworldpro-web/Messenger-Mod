package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.tam.mca.MailboxTamJNI;
import redex.C$StoreFenceHelper;

/* renamed from: X.bBK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77310bBK implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ C77290bB0 A05;
    public final /* synthetic */ Boolean A06;
    public final /* synthetic */ Number A07;
    public final /* synthetic */ Number A08;
    public final /* synthetic */ Number A09;
    public final /* synthetic */ Number A0A;
    public final /* synthetic */ Number A0B;
    public final /* synthetic */ Number A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ String A0F;
    public final /* synthetic */ String A0G;
    public final /* synthetic */ String A0H;
    public final /* synthetic */ String A0I;
    public final /* synthetic */ String A0J;
    public final /* synthetic */ String A0K;
    public final /* synthetic */ String A0L;
    public final /* synthetic */ String A0M;
    public final /* synthetic */ String A0N;
    public final /* synthetic */ String A0O;
    public final /* synthetic */ String A0P;
    public final /* synthetic */ String A0Q;

    public C77310bBK(C77290bB0 c77290bB0, Boolean bool, Number number, Number number2, Number number3, Number number4, Number number5, Number number6, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, int i, int i2, int i3, long j, long j2) {
        this.A00 = i;
        this.A02 = i2;
        this.A01 = i3;
        this.A03 = j;
        this.A04 = j2;
        this.A0P = str;
        this.A0O = str2;
        this.A0N = str3;
        this.A0C = number;
        this.A0D = str4;
        this.A0E = str5;
        this.A0Q = str6;
        this.A0M = str7;
        this.A09 = number2;
        this.A08 = number3;
        this.A0I = str8;
        this.A0J = str9;
        this.A0A = number4;
        this.A0B = number5;
        this.A0F = str10;
        this.A0L = str11;
        this.A0H = str12;
        this.A0G = str13;
        this.A07 = number6;
        this.A0K = str14;
        this.A06 = bool;
        this.A05 = c77290bB0;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A00;
        AbstractC48652ey.A03(i);
        Object[] objArr = (Object[]) MailboxTamJNI.dispatchCqlOIIIIJJOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOO(94, 0, this.A02, this.A01, 0, this.A03, this.A04, this.A0P, this.A0O, this.A0N, this.A0C, this.A0D, null, null, null, this.A0E, null, this.A0Q, this.A0M, this.A09, this.A08, null, null, this.A0I, this.A0J, this.A0A, this.A0B, null, null, null, null, this.A0F, this.A0L, this.A0H, this.A0G, this.A07, this.A0K, this.A06, sqliteHolder);
        Number number = (Number) objArr[0];
        Number number2 = (Number) objArr[1];
        Number number3 = (Number) objArr[2];
        Number number4 = (Number) objArr[3];
        AbstractC48652ey.A02(i);
        C75693aVe c75693aVe = new C75693aVe();
        c75693aVe.A00 = number;
        c75693aVe.A02 = number2;
        c75693aVe.A01 = number3;
        c75693aVe.A03 = number4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75693aVe;
    }
}
