package X;

/* renamed from: X.etG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89961etG implements Runnable {
    public static final String __redex_internal_original_name = "LoopBoomerangRendererCore$ticker$1";
    public final /* synthetic */ C87404e9X A00;

    public RunnableC89961etG(C87404e9X c87404e9X) {
        this.A00 = c87404e9X;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87404e9X c87404e9X = this.A00;
        if (!c87404e9X.A0b) {
            long nanoTime = System.nanoTime();
            long j = c87404e9X.A0a;
            InterfaceC91799fRW interfaceC91799fRW = c87404e9X.A0K;
            if (!interfaceC91799fRW.COr() && c87404e9X.A0c) {
                long j2 = c87404e9X.A0X;
                long j3 = c87404e9X.A0Y;
                boolean EXb = interfaceC91799fRW.COq().EXb();
                boolean COs = interfaceC91799fRW.COs();
                if (EXb && COs && (nanoTime - j2 <= Math.max(300000000L, j * 3) || nanoTime - j3 <= 1500000000)) {
                    interfaceC91799fRW.El4();
                    long j4 = nanoTime - c87404e9X.A0Z;
                    if (j4 < 0) {
                        j4 = 0;
                    }
                    c87404e9X.A0I.postDelayed(c87404e9X.A0M, Math.max(1L, AbstractC213519w.A0A(j - (j4 % j))));
                    return;
                }
            }
            c87404e9X.A0R.set(true);
        }
        c87404e9X.A0S.set(false);
    }
}
