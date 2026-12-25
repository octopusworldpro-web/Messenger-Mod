package X;

/* loaded from: classes11.dex */
public final class SE7 implements Runnable {
    public static final String __redex_internal_original_name = "BroadcastFlowQplLogger$markBroadcastFlowEnded$runnable$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ REN A01;

    public SE7(REN ren, int i) {
        this.A01 = ren;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        REN ren = this.A01;
        int i = this.A00;
        C13Y c13y = ren.A04;
        AbstractC166118Or.A0R(c13y).markerAnnotate(908402127, i, "total_send_click_count", ren.A01);
        AbstractC166118Or.A0R(c13y).markerAnnotate(908402127, i, "total_undo_click_count", ren.A02);
        AbstractC166118Or.A0R(c13y).markerEnd(908402127, i, (short) 2);
    }
}
