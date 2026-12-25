package X;

import java.util.Iterator;

/* renamed from: X.f7q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90740f7q implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$42";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C81651cPr A01;
    public final /* synthetic */ e79 A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public RunnableC90740f7q(C81651cPr c81651cPr, e79 e79Var, String str, String str2, String str3, long j) {
        this.A00 = j;
        this.A05 = str;
        this.A02 = e79Var;
        this.A03 = str2;
        this.A04 = str3;
        this.A01 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A01);
        while (A00.hasNext()) {
            InterfaceC91811fRj interfaceC91811fRj = (InterfaceC91811fRj) A00.next();
            long j = this.A00;
            interfaceC91811fRj.F9M(this.A02, this.A05, this.A03, this.A04, j);
        }
    }
}
