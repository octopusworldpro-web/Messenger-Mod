package X;

/* renamed from: X.VBx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63733VBx implements Runnable {
    public static final String __redex_internal_original_name = "ReplyRowKeyboardAlignmentController$applyCorrection$4";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C62055UaS A01;
    public final /* synthetic */ VY6 A02;

    public RunnableC63733VBx(C62055UaS c62055UaS, VY6 vy6, int i) {
        this.A01 = c62055UaS;
        this.A00 = i;
        this.A02 = vy6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C62055UaS c62055UaS = this.A01;
        int i = this.A00;
        VY6 vy6 = this.A02;
        if (c62055UaS.A01 == i && c62055UaS.A0A == vy6 && C62055UaS.A00(c62055UaS, i) != null && C62055UaS.A05(c62055UaS, vy6)) {
            ((C62720Unv) vy6).A01.A0v();
            C62055UaS.A03(c62055UaS, vy6, i);
        }
    }
}
