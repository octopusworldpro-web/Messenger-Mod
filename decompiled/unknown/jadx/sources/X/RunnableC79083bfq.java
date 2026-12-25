package X;

/* renamed from: X.bfq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class RunnableC79083bfq implements Runnable {
    public static final String __redex_internal_original_name = "StateManager$$ExternalSyntheticLambda0";
    public final /* synthetic */ C76502aqD A00;

    public /* synthetic */ RunnableC79083bfq(C76502aqD c76502aqD) {
        this.A00 = c76502aqD;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76502aqD c76502aqD = this.A00;
        if (c76502aqD.A03.A00 instanceof ZEP) {
            C74843aHB c74843aHB = c76502aqD.A02;
            C74455aAc c74455aAc = c74843aHB.A02;
            c74455aAc.A01 = null;
            c74455aAc.A03 = true;
            c76502aqD.A03(null);
            c76502aqD.A02();
            C74497aBL c74497aBL = c74843aHB.A04;
            if (c74497aBL.A01.EU7()) {
                c74497aBL.A05.A01(new RunnableC79087bfu(c74497aBL));
            }
        }
    }
}
