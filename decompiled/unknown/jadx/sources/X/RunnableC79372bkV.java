package X;

import android.content.Context;
import android.os.Handler;
import java.util.Collections;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bkV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79372bkV implements Runnable {
    public static final String __redex_internal_original_name = "FormAutoscrollActionHandler$scrollToSelector$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C75916acr A01;
    public final /* synthetic */ C76689avF A02;
    public final /* synthetic */ AbstractC27970E6y A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ Function0 A05;

    public RunnableC79372bkV(Context context, C75916acr c75916acr, C76689avF c76689avF, AbstractC27970E6y abstractC27970E6y, String str, Function0 function0) {
        this.A03 = abstractC27970E6y;
        this.A02 = c76689avF;
        this.A01 = c75916acr;
        this.A00 = context;
        this.A04 = str;
        this.A05 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC27970E6y abstractC27970E6y = this.A03;
        String A0J = abstractC27970E6y.A0J();
        C76689avF c76689avF = this.A02;
        C74537aC0 c74537aC0 = c76689avF.A0H;
        C395320w A0r = AbstractC27617Dvx.A0r();
        Handler handler = AbstractC76605atC.A00;
        Context context = this.A00;
        C75916acr c75916acr = this.A01;
        String str = this.A04;
        Function0 function0 = this.A05;
        handler.postDelayed(new RunnableC79395bks(context, c75916acr, c74537aC0, c76689avF, abstractC27970E6y, A0J, str, function0, A0r), 500L);
        try {
            FPF fpf = abstractC27970E6y.A0G;
            if (fpf == null || fpf.A01.A05) {
                AbstractC76114ahX.A00(new RunnableC79402bkz(context, c75916acr, AbstractC76605atC.A01(EII.A09), c74537aC0, c76689avF, abstractC27970E6y, A0J, str, function0, A0r));
                return;
            }
            fpf.A05(new C76876b3u(context, c75916acr, c74537aC0, c76689avF, abstractC27970E6y, A0J, str, function0, A0r), new C109040lFc(c75916acr.A04), Collections.singleton(EGY.A03));
        } catch (Exception unused) {
            AbstractC76114ahX.A00(new RunnableC79402bkz(context, c75916acr, AbstractC76605atC.A01(EII.A07), c74537aC0, c76689avF, abstractC27970E6y, A0J, str, function0, A0r));
        }
    }
}
