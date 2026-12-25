package X;

import android.os.Handler;
import android.view.Surface;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.exq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90243exq implements Runnable {
    public static final String __redex_internal_original_name = "SurfaceVideoEncoderImpl$1";
    public final /* synthetic */ C88747eYj A00;
    public final /* synthetic */ C88850eaT A01;

    public RunnableC90243exq(C88747eYj c88747eYj, C88850eaT c88850eaT) {
        this.A00 = c88747eYj;
        this.A01 = c88850eaT;
    }

    @Override // java.lang.Runnable
    public void run() {
        C88850eaT c88850eaT = this.A01;
        C88747eYj c88747eYj = this.A00;
        Handler A00 = c88747eYj.A00();
        StringBuilder sb = c88850eaT.A06;
        sb.append("asyncStop, ");
        try {
            if (c88850eaT.A02 != null) {
                if (c88850eaT.A0B) {
                    c88850eaT.A02.A01.signalEndOfInputStream();
                    C88850eaT.A02(c88850eaT, true);
                } else {
                    c88850eaT.A03 = true;
                }
            }
            Surface surface = c88850eaT.A01;
            if (surface != null) {
                surface.release();
            }
            if (c88850eaT.A02 != null) {
                if (c88850eaT.A0B) {
                    c88850eaT.A02.A01.stop();
                }
                AbstractC85507dZN.A00.A03(c88850eaT.A02);
            }
            c88850eaT.A0A = C0PC.A0N;
            c88850eaT.A02 = null;
            c88850eaT.A01 = null;
            c88850eaT.A00 = null;
            sb.append("asyncStop end, ");
            if (c88850eaT.A03) {
                AbstractC86777dvw.A01(c88747eYj, A00);
                return;
            }
            C83562cyc c83562cyc = new C83562cyc(23303, "Codec not in End-Of-Stream stage when stopping");
            c83562cyc.A03(TraceFieldType.CurrentState, AbstractC85381dXK.A00(c88850eaT.A0A));
            c83562cyc.A03("method_invocation", sb.toString());
            AbstractC86777dvw.A00(A00, c83562cyc, c88747eYj);
        } catch (Exception e) {
            C83562cyc c83562cyc2 = new C83562cyc(23303, e);
            C88850eaT.A01(c83562cyc2, c88850eaT, e);
            c88850eaT.A0A = C0PC.A0N;
            c88850eaT.A02 = null;
            c88850eaT.A01 = null;
            c88850eaT.A00 = null;
            AbstractC86777dvw.A00(A00, c83562cyc2, c88747eYj);
        }
    }
}
