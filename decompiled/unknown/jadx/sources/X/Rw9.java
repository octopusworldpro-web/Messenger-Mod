package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;

/* loaded from: classes11.dex */
public final class Rw9 implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ long A05;
    public final /* synthetic */ long A06;
    public final /* synthetic */ InterfaceC135096qW A07;
    public final /* synthetic */ C48642ex A08;
    public final /* synthetic */ C28N A09;
    public final /* synthetic */ Boolean A0A;
    public final /* synthetic */ Number A0B;
    public final /* synthetic */ Number A0C;
    public final /* synthetic */ Number A0D;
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

    public Rw9(InterfaceC135096qW interfaceC135096qW, C48642ex c48642ex, C28N c28n, Boolean bool, Number number, Number number2, Number number3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, int i, int i2, int i3, int i4, int i5, long j, long j2) {
        this.A03 = i;
        this.A08 = c48642ex;
        this.A00 = i2;
        this.A04 = i3;
        this.A01 = i4;
        this.A02 = i5;
        this.A06 = j;
        this.A05 = j2;
        this.A0K = str;
        this.A0I = str2;
        this.A0B = number;
        this.A0F = str3;
        this.A0E = str4;
        this.A0M = str5;
        this.A0A = bool;
        this.A0L = str6;
        this.A0D = number2;
        this.A0G = str7;
        this.A0N = str8;
        this.A0J = str9;
        this.A07 = interfaceC135096qW;
        this.A0H = str10;
        this.A0C = number3;
        this.A09 = c28n;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A03;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A08;
        RC3 rc3 = new RC3();
        int i2 = this.A00;
        int i3 = this.A04;
        int i4 = this.A01;
        int i5 = this.A02;
        long j = this.A06;
        long j2 = this.A05;
        String str = this.A0K;
        String str2 = this.A0I;
        Number number = this.A0B;
        String str3 = this.A0F;
        String str4 = this.A0E;
        String str5 = this.A0M;
        Boolean bool = this.A0A;
        String str6 = this.A0L;
        Number number2 = this.A0D;
        String str7 = this.A0G;
        String str8 = this.A0N;
        String str9 = this.A0J;
        C56523Rwb c56523Rwb = new C56523Rwb(this.A07, this, bool, number, number2, this.A0C, str, str2, str3, str4, str5, str6, str7, str8, str9, this.A0H, i, i2, i3, i4, i5, j, j2);
        AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, rc3, 0, 1, null, "TamClientNoteGifReply", c56523Rwb);
    }
}
