package X;

import java.util.Iterator;

/* renamed from: X.cTp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81892cTp implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$16";
    public final /* synthetic */ float A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ C81651cPr A03;

    public RunnableC81892cTp(C81651cPr c81651cPr, float f, int i, int i2) {
        this.A02 = i;
        this.A01 = i2;
        this.A00 = f;
        this.A03 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A03);
        while (A00.hasNext()) {
            ((InterfaceC91811fRj) A00.next()).FpB(this.A02, this.A01, this.A00);
        }
    }
}
