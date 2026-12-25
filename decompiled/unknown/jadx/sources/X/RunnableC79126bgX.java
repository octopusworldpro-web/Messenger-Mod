package X;

import com.facebook.rsys.state.gen.State;

/* renamed from: X.bgX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79126bgX implements Runnable {
    public static final String __redex_internal_original_name = "MetaAiScreenshotContextManager$captureRunnable$1";
    public final /* synthetic */ C76487apw A00;

    public RunnableC79126bgX(C76487apw c76487apw) {
        this.A00 = c76487apw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        State state;
        int i;
        C76487apw c76487apw = this.A00;
        C76487apw c76487apw2 = C76487apw.A0C;
        AbstractC21836ArT abstractC21836ArT = ((C87124Xe) AbstractC87094Xb.A02(c76487apw.A04).getState()).A00;
        if (abstractC21836ArT != null && (state = (State) abstractC21836ArT.A01(State.CONVERTER)) != null && ((i = state.callState) == 3 || i == 4)) {
            c76487apw.A01();
            return;
        }
        c76487apw.A07.postDelayed(c76487apw.A09, 1000L);
        C3F1 c3f1 = C1FQ.A00;
        C1FN.A07(new C71874YqE(c76487apw, null, 29), C1F3.A02(AbstractC39161ze.A00));
    }
}
