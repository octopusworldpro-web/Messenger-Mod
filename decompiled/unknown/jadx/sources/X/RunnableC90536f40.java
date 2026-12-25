package X;

import java.util.Iterator;

/* renamed from: X.f40, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90536f40 implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$31";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C81651cPr A01;
    public final /* synthetic */ byte[] A02;

    public RunnableC90536f40(C81651cPr c81651cPr, byte[] bArr, long j) {
        this.A02 = bArr;
        this.A00 = j;
        this.A01 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A01);
        while (A00.hasNext()) {
            AbstractC81184cHo.A0e(A00).FPN(this.A02, this.A00);
        }
    }
}
