package X;

import java.util.Iterator;

/* renamed from: X.f91, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90795f91 implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$11";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C81651cPr A02;
    public final /* synthetic */ C86927dye A03;
    public final /* synthetic */ A8Q A04;
    public final /* synthetic */ A8P A05;
    public final /* synthetic */ Integer A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ boolean A0C;
    public final /* synthetic */ boolean A0D;

    public RunnableC90795f91(C81651cPr c81651cPr, C86927dye c86927dye, A8Q a8q, A8P a8p, Integer num, String str, String str2, String str3, String str4, String str5, long j, long j2, boolean z, boolean z2) {
        this.A05 = a8p;
        this.A07 = str;
        this.A08 = str2;
        this.A04 = a8q;
        this.A03 = c86927dye;
        this.A01 = j;
        this.A06 = num;
        this.A00 = j2;
        this.A09 = str3;
        this.A0A = str4;
        this.A0C = z;
        this.A0D = z2;
        this.A0B = str5;
        this.A02 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A02);
        while (A00.hasNext()) {
            InterfaceC91811fRj interfaceC91811fRj = (InterfaceC91811fRj) A00.next();
            A8P a8p = this.A05;
            String str = this.A07;
            String str2 = this.A08;
            A8Q a8q = this.A04;
            C86927dye c86927dye = this.A03;
            long j = this.A01;
            Integer num = this.A06;
            long j2 = this.A00;
            interfaceC91811fRj.Foy(c86927dye, a8q, a8p, num, str, str2, this.A09, this.A0A, this.A0B, j, j2, this.A0C, this.A0D);
        }
    }
}
