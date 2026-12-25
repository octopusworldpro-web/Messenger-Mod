package X;

import java.util.Iterator;

/* renamed from: X.f3z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90535f3z implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$28";
    public final /* synthetic */ C81651cPr A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ boolean A02;

    public RunnableC90535f3z(C81651cPr c81651cPr, String str, boolean z) {
        this.A01 = str;
        this.A02 = z;
        this.A00 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A00);
        while (A00.hasNext()) {
            AbstractC81184cHo.A0e(A00).F19(this.A01, this.A02);
        }
    }
}
