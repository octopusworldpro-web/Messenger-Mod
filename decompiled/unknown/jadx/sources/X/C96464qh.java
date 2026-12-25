package X;

import androidx.room.TriggerBasedInvalidationTracker;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.room.TriggerBasedInvalidationTracker", f = "InvalidationTracker.kt", l = {328, 333}, m = "startTrackingTable")
/* renamed from: X.4qh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96464qh extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ TriggerBasedInvalidationTracker this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96464qh(TriggerBasedInvalidationTracker triggerBasedInvalidationTracker, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = triggerBasedInvalidationTracker;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return TriggerBasedInvalidationTracker.A01(null, this.this$0, this, 0);
    }
}
