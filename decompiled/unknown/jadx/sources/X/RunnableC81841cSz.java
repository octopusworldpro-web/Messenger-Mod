package X;

import java.util.Iterator;

/* renamed from: X.cSz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81841cSz implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$1";
    public final /* synthetic */ C81651cPr A00;
    public final /* synthetic */ A8P A01;

    public RunnableC81841cSz(C81651cPr c81651cPr, A8P a8p) {
        this.A01 = a8p;
        this.A00 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A00);
        while (A00.hasNext()) {
            ((InterfaceC91811fRj) A00.next()).Fp9(this.A01);
        }
    }
}
