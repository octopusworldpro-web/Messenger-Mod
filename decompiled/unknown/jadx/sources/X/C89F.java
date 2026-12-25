package X;

import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapVideoRecordReconciler;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapVideoRecordReconciler", f = "MsgrQuicksnapVideoRecordReconciler.kt", l = {331, 378}, m = "reconcile", v = 2)
/* renamed from: X.89F, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C89F extends AbstractC61793Ar {
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
    public Object L$13;
    public Object L$14;
    public Object L$15;
    public Object L$16;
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
    public final /* synthetic */ MsgrQuicksnapVideoRecordReconciler this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89F(MsgrQuicksnapVideoRecordReconciler msgrQuicksnapVideoRecordReconciler, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msgrQuicksnapVideoRecordReconciler;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MsgrQuicksnapVideoRecordReconciler.A01(null, this.this$0, null, null, null, null, this);
    }
}
