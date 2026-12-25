package X;

import java.util.Iterator;

/* renamed from: X.ezM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90337ezM implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$32";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C81651cPr A01;

    public RunnableC90337ezM(C81651cPr c81651cPr, int i) {
        this.A00 = i;
        this.A01 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A01);
        while (A00.hasNext()) {
            AbstractC81184cHo.A0e(A00).Ev2(this.A00);
        }
    }
}
