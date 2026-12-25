package X;

import com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider", f = "PresenceActiveNowDataProvider.kt", l = {442, 454, 462}, m = "fetchNextPageInner", v = 2)
/* renamed from: X.7Cy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C143227Cy extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public Object L$1;
    public boolean Z$0;
    public boolean Z$1;
    public boolean Z$2;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ PresenceActiveNowDataProvider this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143227Cy(PresenceActiveNowDataProvider presenceActiveNowDataProvider, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = presenceActiveNowDataProvider;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return PresenceActiveNowDataProvider.A06(null, this.this$0, this, 0, false, false);
    }
}
