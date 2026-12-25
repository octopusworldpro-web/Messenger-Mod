package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.tam.mca.MailboxTamJNI;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rwe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56526Rwe implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ int A05;
    public final /* synthetic */ long A06;
    public final /* synthetic */ long A07;
    public final /* synthetic */ C56499RwC A08;
    public final /* synthetic */ Boolean A09;
    public final /* synthetic */ Number A0A;
    public final /* synthetic */ Number A0B;
    public final /* synthetic */ Number A0C;
    public final /* synthetic */ Number A0D;
    public final /* synthetic */ Number A0E;
    public final /* synthetic */ Number A0F;
    public final /* synthetic */ Number A0G;
    public final /* synthetic */ Number A0H;
    public final /* synthetic */ Number A0I;
    public final /* synthetic */ Number A0J;
    public final /* synthetic */ Number A0K;
    public final /* synthetic */ Number A0L;
    public final /* synthetic */ Number A0M;
    public final /* synthetic */ Number A0N;
    public final /* synthetic */ String A0O;
    public final /* synthetic */ String A0P;
    public final /* synthetic */ String A0Q;
    public final /* synthetic */ String A0R;
    public final /* synthetic */ String A0S;
    public final /* synthetic */ String A0T;
    public final /* synthetic */ String A0U;
    public final /* synthetic */ String A0V;
    public final /* synthetic */ String A0W;
    public final /* synthetic */ String A0X;
    public final /* synthetic */ String A0Y;
    public final /* synthetic */ String A0Z;
    public final /* synthetic */ String A0a;
    public final /* synthetic */ String A0b;
    public final /* synthetic */ String A0c;
    public final /* synthetic */ String A0d;
    public final /* synthetic */ String A0e;
    public final /* synthetic */ String A0f;

    public C56526Rwe(C56499RwC c56499RwC, Boolean bool, Number number, Number number2, Number number3, Number number4, Number number5, Number number6, Number number7, Number number8, Number number9, Number number10, Number number11, Number number12, Number number13, Number number14, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, int i, int i2, int i3, int i4, int i5, int i6, long j, long j2) {
        this.A03 = i;
        this.A05 = i2;
        this.A04 = i3;
        this.A00 = i4;
        this.A01 = i5;
        this.A02 = i6;
        this.A06 = j;
        this.A07 = j2;
        this.A0c = str;
        this.A0b = str2;
        this.A0K = number;
        this.A0P = str3;
        this.A0R = str4;
        this.A0d = str5;
        this.A0a = str6;
        this.A0F = number2;
        this.A0E = number3;
        this.A0e = str7;
        this.A0f = str8;
        this.A0M = number4;
        this.A0N = number5;
        this.A0W = str9;
        this.A0C = number6;
        this.A0L = number7;
        this.A0U = str10;
        this.A0Q = str11;
        this.A0A = number8;
        this.A0J = number9;
        this.A0B = number10;
        this.A0T = str12;
        this.A0O = str13;
        this.A0Y = str14;
        this.A0G = number11;
        this.A09 = bool;
        this.A0I = number12;
        this.A0H = number13;
        this.A0S = str15;
        this.A0Z = str16;
        this.A0X = str17;
        this.A0V = str18;
        this.A0D = number14;
        this.A08 = c56499RwC;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A03;
        AbstractC48652ey.A03(i);
        Object[] objArr = (Object[]) MailboxTamJNI.dispatchCqlOIIIIIIJJOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOO(92, this.A05, this.A04, 0, this.A00, this.A01, this.A02, this.A06, this.A07, null, this.A0c, this.A0b, this.A0K, this.A0P, null, this.A0R, null, this.A0d, this.A0a, this.A0F, this.A0E, null, null, this.A0e, this.A0f, this.A0M, this.A0N, null, null, null, null, this.A0W, this.A0C, this.A0L, this.A0U, this.A0Q, this.A0A, this.A0J, this.A0B, null, this.A0T, this.A0O, this.A0Y, this.A0G, this.A09, this.A0I, this.A0H, null, this.A0S, this.A0Z, this.A0X, this.A0V, this.A0D, sqliteHolder);
        Number number = (Number) objArr[0];
        Number number2 = (Number) objArr[1];
        Number number3 = (Number) objArr[2];
        Number number4 = (Number) objArr[3];
        Number number5 = (Number) objArr[4];
        AbstractC48652ey.A02(i);
        REX rex = new REX();
        rex.A01 = number;
        rex.A00 = number2;
        rex.A03 = number3;
        rex.A02 = number4;
        rex.A04 = number5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rex;
    }
}
