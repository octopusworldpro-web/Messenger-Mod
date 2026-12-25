package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.ezH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90332ezH implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$18";
    public final /* synthetic */ C81651cPr A00;
    public final /* synthetic */ List A01;

    public RunnableC90332ezH(C81651cPr c81651cPr, List list) {
        this.A01 = list;
        this.A00 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A00);
        while (A00.hasNext()) {
            AbstractC81184cHo.A0e(A00).F45(this.A01);
        }
    }
}
