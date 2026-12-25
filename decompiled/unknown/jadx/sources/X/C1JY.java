package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JY, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1JY extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ AtomicBoolean $completed;
    public final /* synthetic */ Function1 $onFailure;
    public final /* synthetic */ C1JS $reservation;
    public final /* synthetic */ C23251Iq this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JY(C1JS c1js, C23251Iq c23251Iq, AtomicBoolean atomicBoolean, Function1 function1) {
        super(1);
        this.$completed = atomicBoolean;
        this.this$0 = c23251Iq;
        this.$onFailure = function1;
        this.$reservation = c1js;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        String A00 = AbstractC27616Dvw.A00(65);
        C65054Vlt.A17(th, 0);
        if (AbstractC213619x.A1Z(this.$completed)) {
            C23251Iq.A03(this.this$0);
            this.this$0.A0D(A00, th);
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = QuickPerformanceLoggerProvider.A02;
            if (lightweightQuickPerformanceLogger == null) {
                lightweightQuickPerformanceLogger = QuickPerformanceLoggerProvider.A00;
            }
            lightweightQuickPerformanceLogger.markerAnnotate(711593859, "fail_reason", A00);
            String A01 = C1RH.A01(th.getClass());
            if (A01 != null) {
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = QuickPerformanceLoggerProvider.A02;
                if (lightweightQuickPerformanceLogger2 == null) {
                    lightweightQuickPerformanceLogger2 = QuickPerformanceLoggerProvider.A00;
                }
                lightweightQuickPerformanceLogger2.markerAnnotate(711593859, "error_class", A01);
            }
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = QuickPerformanceLoggerProvider.A02;
            if (lightweightQuickPerformanceLogger3 == null) {
                lightweightQuickPerformanceLogger3 = QuickPerformanceLoggerProvider.A00;
            }
            lightweightQuickPerformanceLogger3.markerEnd(711593859, (short) 3);
            C15700sj.A0H("SUBSBenefitDataProvider", "fetchActiveBenefitsFromServer: failed", th);
            this.$onFailure.invoke(th);
        }
        return Unit.INSTANCE;
    }
}
