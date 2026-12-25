package X;

import java.util.Iterator;

/* renamed from: X.f60, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90641f60 implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$40";
    public final /* synthetic */ float A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C81651cPr A02;
    public final /* synthetic */ String A03;

    public RunnableC90641f60(C81651cPr c81651cPr, String str, float f, long j) {
        this.A00 = f;
        this.A03 = str;
        this.A01 = j;
        this.A02 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A02);
        while (A00.hasNext()) {
            InterfaceC91811fRj A0e = AbstractC81184cHo.A0e(A00);
            float f = this.A00;
            A0e.FfP(this.A01, this.A03, f);
        }
    }
}
