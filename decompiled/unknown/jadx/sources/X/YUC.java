package X;

import com.facebook.federatedanalytics.reporting.FaReportingOrchestrator;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.federatedanalytics.reporting.FaReportingOrchestrator", f = "FaReportingOrchestrator.kt", l = {34, 168}, m = "run", v = 2)
/* loaded from: classes13.dex */
public final class YUC extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ FaReportingOrchestrator this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YUC(FaReportingOrchestrator faReportingOrchestrator, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = faReportingOrchestrator;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A02(null, null, this, 0);
    }
}
