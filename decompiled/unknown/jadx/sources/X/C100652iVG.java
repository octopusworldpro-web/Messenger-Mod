package X;

import com.meta.hatch.network.HatchNoiseNetworkClient;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.network.HatchNoiseNetworkClient$GatewayConnectionEngineHost", f = "HatchNoiseNetworkClient.kt", l = {1775}, m = "runAttempt", v = 2)
/* renamed from: X.iVG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100652iVG extends AbstractC61793Ar {
    public double D$0;
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HatchNoiseNetworkClient.GatewayConnectionEngineHost this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100652iVG(HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = gatewayConnectionEngineHost;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return HatchNoiseNetworkClient.GatewayConnectionEngineHost.A05(null, this.this$0, this, null, null, null, 0.0d, 0L, 0L);
    }
}
