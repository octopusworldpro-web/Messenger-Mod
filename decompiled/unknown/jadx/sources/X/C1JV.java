package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1JV extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ AtomicBoolean $completed;
    public final /* synthetic */ Function0 $onSkipped;
    public final /* synthetic */ Function1 $onSuccess;
    public final /* synthetic */ C1JS $reservation;
    public final /* synthetic */ C23251Iq this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JV(C1JS c1js, C23251Iq c23251Iq, AtomicBoolean atomicBoolean, Function0 function0, Function1 function1) {
        super(4);
        this.$completed = atomicBoolean;
        this.this$0 = c23251Iq;
        this.$onSuccess = function1;
        this.$onSkipped = function0;
        this.$reservation = c1js;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        List list = (List) obj;
        String str = (String) obj2;
        Long l = (Long) obj3;
        String str2 = (String) obj4;
        C65054Vlt.A17(list, 0);
        if (this.$completed.compareAndSet(false, true)) {
            if (C23251Iq.A09(this.this$0, l, str, str2, list)) {
                this.$onSuccess.invoke(str);
                list.size();
            } else {
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = QuickPerformanceLoggerProvider.A02;
                if (lightweightQuickPerformanceLogger == null) {
                    lightweightQuickPerformanceLogger = QuickPerformanceLoggerProvider.A00;
                }
                lightweightQuickPerformanceLogger.markerAnnotate(711593859, "cancel_reason", "purchase_grant_pending");
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = QuickPerformanceLoggerProvider.A02;
                if (lightweightQuickPerformanceLogger2 == null) {
                    lightweightQuickPerformanceLogger2 = QuickPerformanceLoggerProvider.A00;
                }
                lightweightQuickPerformanceLogger2.markerEnd(711593859, (short) 4);
                this.$onSkipped.invoke();
            }
        }
        return Unit.INSTANCE;
    }
}
