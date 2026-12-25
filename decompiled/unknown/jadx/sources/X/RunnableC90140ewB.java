package X;

/* renamed from: X.ewB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90140ewB implements Runnable {
    public static final String __redex_internal_original_name = "MsqrdCameraViewCoordinatorBase$destroy$1$1";
    public final /* synthetic */ C84522dIR A00;
    public final /* synthetic */ C81285cJd A01;

    public RunnableC90140ewB(C84522dIR c84522dIR, C81285cJd c81285cJd) {
        this.A01 = c81285cJd;
        this.A00 = c84522dIR;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81285cJd c81285cJd = this.A01;
        c81285cJd.A03.A09();
        C81285cJd.A02(c81285cJd).execute(new RunnableC90139ewA(this.A00, c81285cJd));
    }
}
