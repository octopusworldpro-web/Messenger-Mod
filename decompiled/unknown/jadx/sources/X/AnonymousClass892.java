package X;

import com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher", f = "MessengerMsysDbNetworkFetcher.kt", l = {2133, 2141, 2168}, m = "getMessageRange", v = 2)
/* renamed from: X.892, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass892 extends AbstractC61793Ar {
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
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MessengerMsysDbNetworkFetcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass892(MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = messengerMsysDbNetworkFetcher;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.CVz(null, null, null, this, 0, false);
    }
}
