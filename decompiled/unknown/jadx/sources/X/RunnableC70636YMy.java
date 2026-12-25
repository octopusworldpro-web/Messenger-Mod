package X;

import android.widget.FrameLayout;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YMy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70636YMy implements Runnable {
    public static final String __redex_internal_original_name = "MaisaNullStateCreator$attachHeldSend$3";
    public final /* synthetic */ FrameLayout A00;
    public final /* synthetic */ C67990X1j A01;
    public final /* synthetic */ MaisaNullStateCreator A02;

    public RunnableC70636YMy(FrameLayout frameLayout, C67990X1j c67990X1j, MaisaNullStateCreator maisaNullStateCreator) {
        this.A02 = maisaNullStateCreator;
        this.A00 = frameLayout;
        this.A01 = c67990X1j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function0 function0;
        MaisaNullStateCreator maisaNullStateCreator = this.A02;
        java.util.Set set = MaisaNullStateCreator.A1j;
        if (maisaNullStateCreator.A0D == this.A00) {
            C67990X1j c67990X1j = this.A01;
            if (c67990X1j.A00() != maisaNullStateCreator || (function0 = c67990X1j.A06) == null) {
                return;
            }
            c67990X1j.A06 = null;
            function0.invoke();
        }
    }
}
