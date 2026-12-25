package X;

import java.util.Iterator;

/* renamed from: X.ezJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90334ezJ implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$23";
    public final /* synthetic */ C81651cPr A00;
    public final /* synthetic */ e79 A01;

    public RunnableC90334ezJ(C81651cPr c81651cPr, e79 e79Var) {
        this.A01 = e79Var;
        this.A00 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A00);
        while (A00.hasNext()) {
            AbstractC81184cHo.A0e(A00).Fqe(this.A01);
        }
    }
}
