package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VDu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63782VDu implements Runnable {
    public static final String __redex_internal_original_name = "ShuffleIdleMotionController$scheduleShuffleCycle$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C172228gH A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ Function0 A03;

    public RunnableC63782VDu(C172228gH c172228gH, List list, Function0 function0, int i) {
        this.A01 = c172228gH;
        this.A02 = list;
        this.A03 = function0;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C172228gH c172228gH = this.A01;
        List list = this.A02;
        Function0 function0 = this.A03;
        int i = this.A00;
        int i2 = c172228gH.A00;
        if (i2 < i) {
            c172228gH.A00 = i2 + 1;
            c172228gH.A01.postDelayed(new RunnableC63782VDu(c172228gH, list, function0, i), 1080L);
        } else {
            c172228gH.A03 = false;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }
}
