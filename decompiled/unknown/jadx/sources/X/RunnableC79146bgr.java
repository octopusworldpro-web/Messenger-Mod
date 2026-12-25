package X;

/* renamed from: X.bgr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79146bgr implements Runnable {
    public static final String __redex_internal_original_name = "OneTapOtcInitiationAdapter$bridgeCallback$1$onHandshakeFinishReady$1$1";
    public final /* synthetic */ C76674aul A00;
    public final /* synthetic */ InterfaceC80343c2N A01;

    public RunnableC79146bgr(C76674aul c76674aul, InterfaceC80343c2N interfaceC80343c2N) {
        this.A00 = c76674aul;
        this.A01 = interfaceC80343c2N;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EnumC73580Zve enumC73580Zve;
        String message;
        StringBuilder A0j;
        String str;
        C76674aul c76674aul = this.A00;
        InterfaceC80343c2N interfaceC80343c2N = this.A01;
        ZuC zuC = ZuC.A02;
        if (interfaceC80343c2N instanceof C76858b3a) {
            return;
        }
        if (interfaceC80343c2N instanceof C76857b3Z) {
            enumC73580Zve = EnumC73580Zve.A05;
            Throwable th = ((C76857b3Z) interfaceC80343c2N).A00;
            message = th != null ? th.getMessage() : null;
            A0j = AbstractC213619x.A0j(zuC);
            str = " rejected by server, reason: ";
        } else {
            if (!(interfaceC80343c2N instanceof C76856b3Y)) {
                throw AbstractC213519w.A1A();
            }
            enumC73580Zve = EnumC73580Zve.A06;
            message = ((C76856b3Y) interfaceC80343c2N).A00.getMessage();
            A0j = AbstractC213619x.A0j(zuC);
            str = " unacknowledged: ";
        }
        AbstractC71808Yom.A0M(c76674aul, enumC73580Zve, null, AbstractC213719y.A0s(str, message, A0j), true);
    }
}
