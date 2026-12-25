package X;

import com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.3Im, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63473Im extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63473Im(C24881Ru c24881Ru, MDCoreSyncEngineTarget mDCoreSyncEngineTarget, int i) {
        super(3);
        this.$t = i;
        this.A01 = c24881Ru;
        this.A00 = mDCoreSyncEngineTarget;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                C1SY c1sy = (C1SY) obj;
                String str = (String) obj2;
                C65054Vlt.A17(c1sy, 0);
                C65054Vlt.A17(str, 1);
                FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl = (FOAMessagingPerformanceLoggerImpl) this.A01;
                String A0q = C0PJ.A0q(((MDCoreSyncEngineTarget) this.A00).identifier, "_", str);
                long A01 = fOAMessagingPerformanceLoggerImpl.timingContext.A01();
                fOAMessagingPerformanceLoggerImpl.baseImpl.markerPoint(c1sy, A0q, A01, (String) obj3);
                break;
            case 1:
                C1SY c1sy2 = (C1SY) obj;
                String str2 = (String) obj2;
                C65054Vlt.A17(c1sy2, 0);
                C65054Vlt.A17(str2, 1);
                FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl2 = (FOAMessagingPerformanceLoggerImpl) this.A01;
                String A0q2 = C0PJ.A0q(((MDCoreSyncEngineTarget) this.A00).identifier, "_", str2);
                long A012 = fOAMessagingPerformanceLoggerImpl2.timingContext.A01();
                fOAMessagingPerformanceLoggerImpl2.baseImpl.markerPointStart(c1sy2, A012, A0q2, (String) obj3);
                break;
            case 2:
                C1SY c1sy3 = (C1SY) obj;
                String str3 = (String) obj2;
                C65054Vlt.A17(c1sy3, 0);
                C65054Vlt.A17(str3, 1);
                FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl3 = (FOAMessagingPerformanceLoggerImpl) this.A01;
                fOAMessagingPerformanceLoggerImpl3.markerPointEnd(c1sy3, C0PJ.A0q(((MDCoreSyncEngineTarget) this.A00).identifier, "_", str3), (String) obj3, fOAMessagingPerformanceLoggerImpl3.timingContext.A01());
                break;
            default:
                C1SY c1sy4 = (C1SY) obj;
                String str4 = (String) obj2;
                C65054Vlt.A17(c1sy4, 0);
                C65054Vlt.A17(str4, 1);
                ((FOAMessagingPerformanceLoggerImpl) this.A01).markerAnnotate(c1sy4, C0PJ.A0q(((MDCoreSyncEngineTarget) this.A00).identifier, "_", str4), (String) obj3);
                break;
        }
        return Unit.INSTANCE;
    }
}
