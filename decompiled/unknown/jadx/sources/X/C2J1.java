package X;

import com.facebook.quickpromotion.ondemand.OnDemandControllerManager;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.quickpromotion.ondemand.OnDemandControllerManager", f = "OnDemandControllerManager.kt", l = {409}, m = "chooseBestPromotionImpl", v = 2)
/* renamed from: X.2J1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2J1 extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ OnDemandControllerManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2J1(OnDemandControllerManager onDemandControllerManager, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = onDemandControllerManager;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return OnDemandControllerManager.A01(null, null, this.this$0, null, null, this, null, null);
    }
}
