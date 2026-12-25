package X;

import android.widget.FrameLayout;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;
import java.util.concurrent.CancellationException;

/* renamed from: X.YMw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70634YMw implements Runnable {
    public static final String __redex_internal_original_name = "MaisaNullStateCreator$attachHeldSend$1";
    public final /* synthetic */ FrameLayout A00;
    public final /* synthetic */ C67990X1j A01;
    public final /* synthetic */ MaisaNullStateCreator A02;

    public RunnableC70634YMw(FrameLayout frameLayout, C67990X1j c67990X1j, MaisaNullStateCreator maisaNullStateCreator) {
        this.A02 = maisaNullStateCreator;
        this.A00 = frameLayout;
        this.A01 = c67990X1j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MaisaNullStateCreator maisaNullStateCreator = this.A02;
        java.util.Set set = MaisaNullStateCreator.A1j;
        if (maisaNullStateCreator.A0D == this.A00) {
            C67990X1j c67990X1j = this.A01;
            try {
                try {
                    MaisaNullStateCreator.A0g(c67990X1j, maisaNullStateCreator);
                } catch (Throwable th) {
                    C15700sj.A0I("MaisaNullState", "MAISA_ARM2 held send threw; rendering the null state", th);
                    Integer num = c67990X1j.A03;
                    if (num == C0PC.A00 || num == C0PC.A01) {
                        c67990X1j.A03 = C0PC.A0N;
                        try {
                            MaisaNullStateCreator.A0f(c67990X1j, maisaNullStateCreator);
                        } catch (Throwable th2) {
                            C15700sj.A0I("MaisaNullState", "MAISA_ARM2 null state fallback threw", th2);
                        }
                    }
                }
            } catch (CancellationException e) {
                throw e;
            }
        }
    }
}
