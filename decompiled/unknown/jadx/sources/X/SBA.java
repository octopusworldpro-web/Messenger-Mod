package X;

/* loaded from: classes11.dex */
public final class SBA implements Runnable {
    public static final String __redex_internal_original_name = "MessengerWebrtcUiHandler$onCallModeratorApproved$1";
    public final /* synthetic */ C6JB A00;

    public SBA(C6JB c6jb) {
        this.A00 = c6jb;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C96084q1.A01("MessengerWebrtcUiHandler", "onCallModeratorApproved", C5N9.A1b());
        C21290Acq c21290Acq = (C21290Acq) this.A00.A1Q.DrS();
        C44912Sn A00 = C21290Acq.A00(c21290Acq, "approved_to_join");
        String A01 = C21290Acq.A01(c21290Acq);
        if (A00 != null) {
            A00.A0F("links_link_url", A01);
            A00.Eg3();
        }
        AbstractC51770PlM.A1W("approved_to_join", A01);
    }
}
