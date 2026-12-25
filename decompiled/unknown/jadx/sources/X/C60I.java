package X;

import com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator", f = "MDCoreDeltaHandlingOrchestrator.kt", l = {1243, 1259, 1282, 1288, 1318, 1328, 1338, 1345}, m = "processDeltaResult$fbandroid_libraries_mdcore_src_main_java_com_meta_mdcore_orchestrator_orchestrator", v = 2)
/* renamed from: X.60I, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C60I extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MDCoreDeltaHandlingOrchestrator this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60I(MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator, C4I3 c4i3) {
        super(c4i3, c4i3.getContext());
        this.this$0 = mDCoreDeltaHandlingOrchestrator;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A0B(null, null, null, this, false);
    }
}
