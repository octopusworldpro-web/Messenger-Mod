package X;

import com.facebook.messaging.modularsync.networkfetcher.MessengerE2eeMpsNetworkFetcher;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.modularsync.networkfetcher.MessengerE2eeMpsNetworkFetcher", f = "MessengerE2eeMpsNetworkFetcher.kt", l = {1160, 1180, 1217, 1219}, m = "getMessageRange", v = 2)
/* renamed from: X.kuS, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107912kuS extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public long J$0;
    public long J$1;
    public long J$2;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MessengerE2eeMpsNetworkFetcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107912kuS(MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = messengerE2eeMpsNetworkFetcher;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.CVz(null, null, null, this, 0, false);
    }
}
