package X;

import com.facebook.messaging.modularsync.networkfetcher.MessengerE2eeMpsNetworkFetcher;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.modularsync.networkfetcher.MessengerE2eeMpsNetworkFetcher", f = "MessengerE2eeMpsNetworkFetcher.kt", l = {871, 877}, m = "buildThreadSnapshot", v = 2)
/* renamed from: X.kuO, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107908kuO extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MessengerE2eeMpsNetworkFetcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107908kuO(MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = messengerE2eeMpsNetworkFetcher;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MessengerE2eeMpsNetworkFetcher.A03(this.this$0, null, null, this, 0);
    }
}
