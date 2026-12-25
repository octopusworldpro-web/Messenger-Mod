package X;

import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation", f = "WarpMessengerPluginImplementation.kt", l = {1430}, m = "initLink", v = 2)
/* renamed from: X.5s4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117045s4 extends AbstractC61793Ar {
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ WarpMessengerPluginImplementation this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117045s4(WarpMessengerPluginImplementation warpMessengerPluginImplementation, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = warpMessengerPluginImplementation;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return WarpMessengerPluginImplementation.A05(null, this.this$0, this);
    }
}
