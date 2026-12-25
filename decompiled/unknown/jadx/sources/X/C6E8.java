package X;

import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.inbox.jewel.data.JewelDataProvider", f = "JewelDataProvider.kt", l = {528, 535}, m = "applyResultsTransformers", v = 2)
/* renamed from: X.6E8, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6E8 extends AbstractC61793Ar {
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
    public final /* synthetic */ JewelDataProvider this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6E8(JewelDataProvider jewelDataProvider, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = jewelDataProvider;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return JewelDataProvider.A05(this.this$0, null, this);
    }
}
