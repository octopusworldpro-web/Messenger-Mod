package X;

import java.util.Iterator;

/* renamed from: X.cT3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81845cT3 implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$26";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C81651cPr A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ boolean A03;

    public RunnableC81845cT3(C81651cPr c81651cPr, String str, long j, boolean z) {
        this.A02 = str;
        this.A03 = z;
        this.A00 = j;
        this.A01 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A01);
        while (A00.hasNext()) {
            ((InterfaceC91811fRj) A00.next()).F4b(this.A02, this.A03, this.A00);
        }
    }
}
