package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;

/* renamed from: X.RwB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56498RwB implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ InterfaceC135096qW A04;
    public final /* synthetic */ InterfaceC135866ry A05;
    public final /* synthetic */ C48642ex A06;
    public final /* synthetic */ C28N A07;
    public final /* synthetic */ Number A08;
    public final /* synthetic */ Number A09;
    public final /* synthetic */ Number A0A;
    public final /* synthetic */ Number A0B;
    public final /* synthetic */ Number A0C;
    public final /* synthetic */ Number A0D;
    public final /* synthetic */ Number A0E;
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
    public final /* synthetic */ String A0R;
    public final /* synthetic */ String A0S;
    public final /* synthetic */ String A0T;
    public final /* synthetic */ String A0U;
    public final /* synthetic */ String A0V;

    public C56498RwB(InterfaceC135096qW interfaceC135096qW, InterfaceC135866ry interfaceC135866ry, C48642ex c48642ex, C28N c28n, Number number, Number number2, Number number3, Number number4, Number number5, Number number6, Number number7, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, int i, int i2, int i3, long j) {
        this.A00 = i;
        this.A06 = c48642ex;
        this.A02 = i2;
        this.A01 = i3;
        this.A03 = j;
        this.A0U = str;
        this.A04 = interfaceC135096qW;
        this.A05 = interfaceC135866ry;
        this.A0T = str2;
        this.A0S = str3;
        this.A0H = str4;
        this.A0G = str5;
        this.A0F = str6;
        this.A0K = str7;
        this.A0V = str8;
        this.A0R = str9;
        this.A0C = number;
        this.A0B = number2;
        this.A0O = str10;
        this.A0P = str11;
        this.A0D = number3;
        this.A0E = number4;
        this.A0I = str12;
        this.A0J = str13;
        this.A08 = number5;
        this.A09 = number6;
        this.A0L = str14;
        this.A0Q = str15;
        this.A0N = str16;
        this.A0M = str17;
        this.A0A = number7;
        this.A07 = c28n;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A00;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A06;
        C54965RDt c54965RDt = new C54965RDt();
        int i2 = this.A02;
        int i3 = this.A01;
        long j = this.A03;
        String str = this.A0U;
        InterfaceC135096qW interfaceC135096qW = this.A04;
        InterfaceC135866ry interfaceC135866ry = this.A05;
        String str2 = this.A0T;
        String str3 = this.A0S;
        String str4 = this.A0H;
        String str5 = this.A0G;
        String str6 = this.A0F;
        String str7 = this.A0K;
        String str8 = this.A0V;
        String str9 = this.A0R;
        Number number = this.A0C;
        Number number2 = this.A0B;
        String str10 = this.A0O;
        String str11 = this.A0P;
        Number number3 = this.A0D;
        Number number4 = this.A0E;
        String str12 = this.A0I;
        String str13 = this.A0J;
        C56525Rwd c56525Rwd = new C56525Rwd(interfaceC135096qW, interfaceC135866ry, this, number, number2, number3, number4, this.A08, this.A09, this.A0A, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, this.A0L, this.A0Q, this.A0N, this.A0M, i, i2, i3, j);
        AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, c54965RDt, 0, 1, null, "TamClientXmaShareWithText", c56525Rwd);
    }
}
