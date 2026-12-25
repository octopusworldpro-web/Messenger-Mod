package X;

import com.meta.mdcore.resnapshot.MDCoreResnapshotHandler;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.mdcore.resnapshot.MDCoreResnapshotHandler", f = "MDCoreResnapshotHandler.kt", l = {380, 389, 396, 438, 443, 453, 468, 474}, m = "executeThreadResnapshot", v = 2)
/* renamed from: X.7a8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C147427a8 extends AbstractC61793Ar {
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
    public Object L$9;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MDCoreResnapshotHandler this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147427a8(MDCoreResnapshotHandler mDCoreResnapshotHandler, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = mDCoreResnapshotHandler;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A05(null, null, null, null, this, 0, 0L);
    }
}
