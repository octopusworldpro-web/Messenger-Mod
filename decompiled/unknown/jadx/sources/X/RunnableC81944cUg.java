package X;

import java.util.Iterator;

/* renamed from: X.cUg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81944cUg implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$13";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C81651cPr A01;
    public final /* synthetic */ A8Q A02;
    public final /* synthetic */ A8P A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ boolean A08;

    public RunnableC81944cUg(C81651cPr c81651cPr, A8Q a8q, A8P a8p, String str, String str2, String str3, String str4, long j, boolean z) {
        this.A03 = a8p;
        this.A02 = a8q;
        this.A05 = str;
        this.A06 = str2;
        this.A04 = str3;
        this.A00 = j;
        this.A08 = z;
        this.A07 = str4;
        this.A01 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A01);
        while (A00.hasNext()) {
            InterfaceC91811fRj interfaceC91811fRj = (InterfaceC91811fRj) A00.next();
            A8P a8p = this.A03;
            interfaceC91811fRj.FoW(this.A02, a8p, this.A05, this.A06, this.A04, this.A07, this.A00, this.A08);
        }
    }
}
