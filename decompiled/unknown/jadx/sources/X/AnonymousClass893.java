package X;

import com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider", f = "PresenceActiveNowDataProvider.kt", l = {606, 620, 635}, m = "refreshOnPresencePushInner", v = 2)
/* renamed from: X.893, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass893 extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ PresenceActiveNowDataProvider this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass893(PresenceActiveNowDataProvider presenceActiveNowDataProvider, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = presenceActiveNowDataProvider;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return PresenceActiveNowDataProvider.A03(null, this.this$0, null, this);
    }
}
