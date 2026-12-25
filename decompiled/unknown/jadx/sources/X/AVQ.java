package X;

import android.app.Application;
import android.content.Context;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes5.dex */
public final class AVQ {
    public final Context A00;
    public final AZT A01;
    public final C13Y A02;

    @NeverInline
    public AVQ() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A02 = new C57742wP(17929);
        this.A01 = new AZT();
    }

    public static final C21020AVi A00(C21016AVe c21016AVe, AVW avw, AVQ avq) {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17924);
        C57742wP c57742wP = new C57742wP(82786);
        C21020AVi c21020AVi = new C21020AVi(avq.A00, c21016AVe, avw, scheduledExecutorService, scheduledExecutorService);
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        C58122x2.A00(c58812yH.A00(application));
        c21020AVi.A05 = new C21021AVj(c57742wP);
        return c21020AVi;
    }

    @NeverInline
    public static final AVR A01() {
        return new AVR(new C57742wP(21));
    }

    @NeverInline
    public static final Executor A02(AVQ avq) {
        return (Executor) avq.A02.DrS();
    }
}
