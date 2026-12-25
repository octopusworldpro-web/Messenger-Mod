package X;

import com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.SafetyInterventionsApiManager;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.SafetyInterventionsApiManager", f = "SafetyInterventionsApiManager.kt", l = {391}, m = "evaluateAndTriggerForThread", v = 2)
/* renamed from: X.AIs, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20763AIs extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ SafetyInterventionsApiManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20763AIs(SafetyInterventionsApiManager safetyInterventionsApiManager, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = safetyInterventionsApiManager;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return SafetyInterventionsApiManager.A02(this.this$0, null, null, null, null, this, 0, false);
    }
}
