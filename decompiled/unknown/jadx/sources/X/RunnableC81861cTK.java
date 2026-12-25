package X;

import java.util.Iterator;

/* renamed from: X.cTK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81861cTK implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$4";
    public final /* synthetic */ C81651cPr A00;
    public final /* synthetic */ A8P A01;
    public final /* synthetic */ String A02;

    public RunnableC81861cTK(C81651cPr c81651cPr, A8P a8p, String str) {
        this.A01 = a8p;
        this.A02 = str;
        this.A00 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A00);
        while (A00.hasNext()) {
            ((InterfaceC91811fRj) A00.next()).FUu(this.A01, this.A02);
        }
    }
}
