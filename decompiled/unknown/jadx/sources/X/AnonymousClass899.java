package X;

import com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher", f = "MessengerMsysDbNetworkFetcher.kt", l = {532, 601}, m = "fetchFolderSnapshotFromMsys$fbandroid_java_com_facebook_messaging_modularsync_networkfetcher_networkfetcher", v = 2)
/* renamed from: X.899, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass899 extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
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
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MessengerMsysDbNetworkFetcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass899(MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = messengerMsysDbNetworkFetcher;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A0P(null, null, this);
    }
}
