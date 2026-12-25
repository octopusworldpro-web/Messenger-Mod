package X;

import com.facebook.smartcapture.logging.ModelLoadLogger;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "xplat.wearable.comms.calling.hera.engine.base.kotlin.WarpEngineLoaderImpl", f = "WarpEngineLoader.kt", l = {101, 108, 55, 57}, m = ModelLoadLogger.PHASE_INIT, v = 2)
/* renamed from: X.6G0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6G0 extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ C6FX this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6G0(C4I3 c4i3, C6FX c6fx) {
        super(c4i3);
        this.this$0 = c6fx;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A02(this, null);
    }
}
