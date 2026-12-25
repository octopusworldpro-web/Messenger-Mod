package X;

/* loaded from: classes11.dex */
public final class SBB implements Runnable {
    public static final String __redex_internal_original_name = "MessengerWebrtcUiHandler$onCaptureError$1";
    public final /* synthetic */ C6JB A00;

    public SBB(C6JB c6jb) {
        this.A00 = c6jb;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C6JB c6jb = this.A00;
        ((C21468AgX) c6jb.A1G.DrS()).A03(C0PJ.A0c("MessengerWebrtcUiHandler", "_capture_error"));
        c6jb.A1B.A0B(true);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(C6JB.A0F(c6jb));
        while (A0I.hasNext()) {
            C65054Vlt.A0r(A0I.next());
        }
    }
}
