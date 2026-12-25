package X;

/* loaded from: classes8.dex */
public final class JY5 implements Runnable {
    public static final String __redex_internal_original_name = "MessageExpirationHelper$triggerErrorLoggingTasks$1";
    public final /* synthetic */ C32279GsV A00;
    public final /* synthetic */ boolean A01;

    public JY5(C32279GsV c32279GsV, boolean z) {
        this.A00 = c32279GsV;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C32279GsV c32279GsV = this.A00;
        C28N c28n = (C28N) AbstractC21971Cx.A05(c32279GsV.A00, 17281);
        boolean z = this.A01;
        C32241Grq c32241Grq = new C32241Grq(c32279GsV, 33);
        C3B6 Atd = c28n.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex c48642ex = new C48642ex(Atd);
        int A01 = AbstractC61763Ao.A01(c32241Grq, c48642ex, "runTamTransportScheduleEphemeralMessageErrorLoggingTaskIfNeeded");
        AbstractC213519w.A1X(C3B6.A02(c48642ex, Atd, new JPH(c48642ex, c28n, A01, z)), A01);
    }
}
