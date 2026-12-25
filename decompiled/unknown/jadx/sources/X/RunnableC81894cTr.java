package X;

import java.util.Iterator;

/* renamed from: X.cTr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81894cTr implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$25";
    public final /* synthetic */ C81651cPr A00;
    public final /* synthetic */ C81899cTw A01;

    public RunnableC81894cTr(C81651cPr c81651cPr, C81899cTw c81899cTw) {
        this.A01 = c81899cTw;
        this.A00 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A00);
        while (A00.hasNext()) {
            ((InterfaceC91811fRj) A00.next()).F7n(this.A01);
        }
    }
}
