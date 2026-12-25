package X;

import java.util.Iterator;

/* renamed from: X.f3x, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90533f3x implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$21";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C81651cPr A02;

    public RunnableC90533f3x(C81651cPr c81651cPr, long j, long j2) {
        this.A01 = j;
        this.A00 = j2;
        this.A02 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A02);
        while (A00.hasNext()) {
            AbstractC81184cHo.A0e(A00).Fci(this.A01, this.A00);
        }
    }
}
