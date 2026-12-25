package X;

import com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator", f = "MDCoreDeltaHandlingOrchestrator.kt", l = {1402}, m = "executeThreadResnapshot", v = 2)
/* renamed from: X.MrT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45382MrT extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MDCoreDeltaHandlingOrchestrator this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45382MrT(MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = mDCoreDeltaHandlingOrchestrator;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A0C(null, null, null, null, this, 0, 0L);
    }
}
