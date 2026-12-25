package X;

import java.util.Iterator;

/* renamed from: X.f3v, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90531f3v implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$12";
    public final /* synthetic */ C81651cPr A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public RunnableC90531f3v(C81651cPr c81651cPr, String str, String str2) {
        this.A02 = str;
        this.A01 = str2;
        this.A00 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A00);
        while (A00.hasNext()) {
            AbstractC81184cHo.A0e(A00).Fok(this.A02, this.A01);
        }
    }
}
