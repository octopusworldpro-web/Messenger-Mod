package X;

import com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider", f = "PresenceActiveNowDataProvider.kt", l = {843, 861}, m = "fetchAndEmitPage", v = 2)
/* renamed from: X.8d7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170478d7 extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public boolean Z$0;
    public boolean Z$1;
    public boolean Z$2;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ PresenceActiveNowDataProvider this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170478d7(PresenceActiveNowDataProvider presenceActiveNowDataProvider, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = presenceActiveNowDataProvider;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return PresenceActiveNowDataProvider.A04(null, this.this$0, null, this, null, false, false, false);
    }
}
